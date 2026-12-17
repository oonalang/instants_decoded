.class public final LX/0wgO;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 536870912
    iput p1, p0, LX/0wgO;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p4, p0, LX/0wgO;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x0

    .line 536870921
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/0lxs;I)V
    .locals 1

    .line 805306368
    iput p4, p0, LX/0wgO;->$t:I

    .line 805306369
    .line 805306370
    packed-switch p4, :pswitch_data_0

    .line 805306371
    .line 805306372
    .line 805306373
    iput-object p1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    .line 805306374
    .line 805306375
    iput-object p3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    .line 805306376
    .line 805306377
    :goto_0
    iput-object p2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    .line 805306378
    .line 805306379
    const/4 v0, 0x0

    .line 805306380
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306381
    .line 805306382
    .line 805306383
    return-void

    .line 805306384
    :pswitch_0
    iput-object p3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    .line 805306385
    .line 805306386
    iput-object p1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    .line 805306387
    .line 805306388
    goto :goto_0

    .line 805306389
    nop

    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V
    .locals 1

    iput p4, p0, LX/0wgO;->$t:I

    packed-switch p4, :pswitch_data_0

    if-eqz p4, :cond_1

    const/4 v0, 0x1

    if-eq p4, v0, :cond_0

    iput-object p1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    :goto_0
    iput-object p2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    :goto_1
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    :pswitch_0
    iput-object p1, p0, LX/0wgO;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    goto :goto_0

    :cond_1
    :pswitch_1
    iput-object p1, p0, LX/0wgO;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x23
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcom/instagram/common/session/UserSession;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/0wgO;->$t:I

    .line 268435457
    .line 268435458
    const/4 v0, 0x2

    .line 268435459
    if-eq p4, v0, :cond_0

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/0wgO;->A02:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    .line 268435464
    .line 268435465
    iput-object p1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    .line 268435466
    .line 268435467
    :goto_0
    const/4 v0, 0x0

    .line 268435468
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435469
    .line 268435470
    .line 268435471
    return-void

    .line 268435472
    :cond_0
    iput-object p2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    .line 268435473
    .line 268435474
    iput-object p1, p0, LX/0wgO;->A02:Ljava/lang/Object;

    .line 268435475
    .line 268435476
    iput-object p3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    .line 268435477
    .line 268435478
    goto :goto_0
.end method

.method public static A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;
    .locals 3

    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0mHw;

    invoke-interface {p0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pTz;

    invoke-direct {v1, p1, v0}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v2, p1, v1, v0}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 14

    iget v0, p0, LX/0wgO;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    sget-object v1, LX/0MC4;->A03:LX/0MC4;

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v2, v1, v0}, LX/0PPN;->A00(Landroid/app/Activity;Lcom/instagram/common/session/UserSession;LX/0MC4;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :pswitch_0
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0245;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81177d00007c9eL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v1, LX/0mnZ;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mCA;

    invoke-interface {v1, v0}, LX/0mnZ;->FEL(LX/0mCA;)V

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0KOV;

    invoke-static {v0}, LX/0KOV;->A00(LX/0KOV;)V

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Eya;

    iget-object v4, v0, LX/0Eya;->A09:LX/0Udc;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/app/Activity;

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/0CgV;

    iget-object v1, v0, LX/0Eya;->A05:LX/0Uiu;

    iget-object v0, v0, LX/0Eya;->A02:LX/06ey;

    invoke-interface {v4, v3, v0, v1, v2}, LX/0Udc;->FVf(Landroid/app/Activity;LX/06ey;LX/0Uiu;LX/0CgV;)V

    goto :goto_0

    :pswitch_3
    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e6100165122L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/0jCW;->A0N:LX/0iw0;

    const/16 v0, 0x2c9

    invoke-static {v0}, LX/0130;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v3, v0}, LX/0iw0;->A02(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RGB;

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    iget-object v0, v0, LX/0RGB;->A00:LX/07qf;

    invoke-interface {v0, v1}, LX/07qf;->GRu(Ljava/lang/Object;)V

    :cond_2
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_4
    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, LX/0RWK;

    const/4 v0, 0x0

    iput-object v0, v3, LX/0RWK;->A03:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v3}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    invoke-interface {v0}, LX/0mnZ;->FCO()V

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/08fd;

    sget-object v1, LX/0gjO;->A00:LX/0gjO;

    const-class v0, LX/0dcf;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0dcf;

    invoke-virtual {v3}, LX/0RWK;->A01()LX/0nAN;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0dcf;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0BDI;

    iget-object v1, v0, LX/0BDI;->A08:Ljava/lang/Integer;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_3
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    goto :goto_1

    :pswitch_6
    iget-object v4, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ba00016474L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_4

    const v0, 0x1c09f

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Qz5;

    invoke-virtual {v0, v4}, LX/0Qz5;->A00(Landroid/content/Context;)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "igd"

    invoke-static {v4, v3, v0}, LX/0OSm;->A00(Landroid/content/Context;Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    goto/16 :goto_0

    :pswitch_7
    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;

    invoke-static {v1, v0}, LX/0HYZ;->A03(Landroid/app/Activity;Lcom/instagram/igds/components/bottombutton/IgdsBottomButtonLayout;)V

    goto/16 :goto_0

    :pswitch_8
    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/05Bt;

    iget-object v2, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0Bct;

    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/app/Activity;

    const/4 v0, 0x0

    invoke-virtual {v3, v1, v2, v0}, LX/05Bt;->A3U(Landroid/app/Activity;LX/0Ism;Z)V

    goto/16 :goto_0

    :pswitch_9
    iget-object v4, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0Uiu;

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/14Gz;

    sget-object v0, LX/0mJP;->A00:LX/0mJP;

    sget-object v0, LX/0gcB;->A00:LX/01dE;

    invoke-static {v0}, LX/081A;->A07(LX/01dE;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/0bBt;->A04:LX/0bBt;

    invoke-static {v4, v0, v2, v3}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pe9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pe9;->A00:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/0pc5;

    invoke-direct {v0, v4, v3, v2, v1}, LX/0pc5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)V

    new-instance v7, LX/0pSe;

    invoke-direct {v7, v0}, LX/0pSe;-><init>(LX/16zi;)V

    return-object v7

    :cond_5
    sget-object v7, LX/0pSd;->A00:LX/0pSd;

    return-object v7

    :pswitch_a
    const v0, 0x4003c

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mJX;

    iget-object v1, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    const/4 v4, 0x0

    move v5, v4

    invoke-virtual/range {v0 .. v5}, LX/0mJX;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;ZZ)LX/0pe2;

    move-result-object v7

    return-object v7

    :pswitch_b
    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    sget-object v7, LX/0pSd;->A00:LX/0pSd;

    return-object v7

    :pswitch_c
    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHw;

    iget-object v2, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/06ey;

    sget-object v0, LX/0gdd;->A00:Ljava/util/Set;

    invoke-static {v1}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pTg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0pTg;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v1, LX/0pTg;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0bBt;

    invoke-virtual {v3, v2, v1, v0}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v7

    return-object v7

    :pswitch_d
    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_6

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810eef0061545bL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v0, 0x1

    if-nez v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    return-object v7

    :pswitch_e
    iget-object v1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-static {v0, v1}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWb;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_f
    iget-object v5, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v4, LX/06ey;

    invoke-static {v5}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81035700450d90L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4, v5}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWe;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_10
    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    invoke-static {v3}, LX/0NIb;->A03(Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v1

    sget-object v0, LX/0bIb;->A13:LX/0bIb;

    invoke-interface {v1, v0}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v2, v3}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWh;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWh;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_11
    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c0000038c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWm;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_12
    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c0000038c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWB;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_13
    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c0000038c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWi;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_14
    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c0000038c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWc;->A00:LX/0eI0;

    goto/16 :goto_4

    :pswitch_15
    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8109c0000038c9L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v3, v4}, LX/0wgO;->A00(LX/06ey;Lcom/instagram/common/session/UserSession;)LX/0eI0;

    move-result-object v0

    new-instance v7, LX/0pWa;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v0, v7, LX/0pWa;->A00:LX/0eI0;

    goto/16 :goto_4

    :cond_8
    new-instance v7, LX/0pZd;

    invoke-direct {v7}, LX/0pZd;-><init>()V

    return-object v7

    :pswitch_16
    const v0, 0x40052

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0mHw;

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/0pTz;

    invoke-direct {v1, v2, v0}, LX/0pTz;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;)V

    sget-object v0, LX/0bBt;->A08:LX/0bBt;

    invoke-virtual {v3, v2, v1, v0}, LX/0mHw;->A00(Lcom/instagram/common/session/UserSession;LX/10zD;LX/0bBt;)LX/0eI0;

    move-result-object v7

    return-object v7

    :pswitch_17
    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    new-instance v7, LX/0ixP;

    invoke-direct {v7, v2, v1, v0}, LX/0ixP;-><init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0Uiu;)V

    return-object v7

    :pswitch_18
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v4, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/clips/intf/ClipsViewerConfig;

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v7, LX/0XFu;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0XFu;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v1, v7, LX/0XFu;->A01:Lcom/instagram/clips/intf/ClipsViewerConfig;

    iput-object v0, v7, LX/0XFu;->A07:Lkotlin/jvm/functions/Function0;

    invoke-static {v4}, LX/06gp;->A01(Lcom/instagram/common/session/UserSession;)LX/06gq;

    move-result-object v1

    sget-object v0, LX/06hv;->A22:LX/06hv;

    invoke-static {v1, v0, v7}, LX/00I2;->A0V(LX/06gq;LX/06hv;Ljava/lang/Object;)LX/0oaa;

    move-result-object v3

    iput-object v3, v7, LX/0XFu;->A04:LX/0oaa;

    const/4 v2, 0x1

    iput-boolean v2, v7, LX/0XFu;->A09:Z

    iput-boolean v2, v7, LX/0XFu;->A08:Z

    invoke-static {v4}, LX/0bVz;->A00(Lcom/instagram/common/session/UserSession;)LX/0aMf;

    move-result-object v0

    iput-object v0, v7, LX/0XFu;->A06:LX/0aMf;

    invoke-static {v4}, LX/0NbE;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v4}, LX/0NbE;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    :goto_2
    iput-object v0, v7, LX/0XFu;->A05:LX/0poG;

    const/16 v1, 0x8

    new-instance v0, LX/0mLv;

    invoke-direct {v0, v7, v1}, LX/0mLv;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XFu;->A00:LX/0mLv;

    const-string v0, "seen_chained_media_headload_response"

    invoke-interface {v3, v0, v2}, LX/0oaa;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v7, LX/0XFu;->A09:Z

    const/4 v1, 0x5

    new-instance v0, LX/0T9O;

    invoke-direct {v0, v7, v1}, LX/0T9O;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v7, LX/0XFu;->A02:LX/08mk;

    goto/16 :goto_4

    :cond_9
    invoke-static {v4}, LX/0fBa;->A01(Lcom/instagram/common/session/UserSession;)LX/0Wz2;

    move-result-object v0

    goto :goto_2

    :pswitch_19
    iget-object v2, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v2, LX/0WtJ;

    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0bYk;

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/0aZ4;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v2, v7, LX/0aZ4;->A02:LX/0WtJ;

    iput-object v1, v7, LX/0aZ4;->A01:LX/0bYk;

    iput-object v0, v7, LX/0aZ4;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1a
    iget-object v6, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v6, LX/0P1R;

    iget-object v5, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v5, LX/0cvp;

    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, LX/0HJX;

    iget-object v3, v4, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v4, LX/0HJX;->A04:LX/0Uiu;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x6c4

    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v1

    const-class v0, LX/0hiu;

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v4, v0, v1}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0hiu;

    const/4 v1, 0x1

    invoke-static {v0}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v7, LX/081z;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v6, v7, LX/081z;->A06:LX/0P1R;

    iput-object v5, v7, LX/081z;->A05:LX/0cvp;

    iput-object v3, v7, LX/081z;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/081z;->A0B:Ljava/lang/String;

    iput-object v0, v7, LX/081z;->A07:LX/0hiu;

    new-instance v0, LX/0RgG;

    invoke-direct {v0, v3}, LX/0RgG;-><init>(Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/081z;->A02:LX/0RgG;

    invoke-static {v3}, LX/0iw0;->A00(Lcom/instagram/common/session/UserSession;)LX/0jCW;

    move-result-object v0

    iput-object v0, v7, LX/081z;->A04:LX/0jCW;

    iput-boolean v1, v7, LX/081z;->A0D:Z

    goto/16 :goto_4

    :pswitch_1b
    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, LX/02Qd;

    iget-object v2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/04cS;

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v1, v0, LX/0HJX;->A02:Landroidx/fragment/app/FragmentActivity;

    iget-object v0, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    new-instance v7, LX/03Ld;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/03Ld;->A0A:LX/02Qd;

    iput-object v2, v7, LX/03Ld;->A09:LX/04cS;

    iput-object v1, v7, LX/03Ld;->A04:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v7, LX/03Ld;->A05:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_4

    :pswitch_1c
    iget-object v4, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/06ey;

    const/16 v1, 0xfa0

    new-instance v0, LX/09rk;

    invoke-direct {v0, v4, v2, v3, v1}, LX/09rk;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    new-instance v7, LX/0cGt;

    invoke-direct {v7, v0}, LX/0cGt;-><init>(LX/09rk;)V

    return-object v7

    :pswitch_1d
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v4, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v1, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v1, LX/02Xs;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Nb;

    new-instance v7, LX/06Bm;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/06Bm;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/06Bm;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/06Bm;->A01:LX/06ey;

    iput-object v1, v7, LX/06Bm;->A05:LX/02Xs;

    iput-object v0, v7, LX/06Bm;->A04:LX/07Nb;

    iget-object v1, v1, LX/02Xs;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/09rj;

    invoke-direct {v0, v4, v1, v2, v3}, LX/09rj;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/06Bm;->concurrentPlayerManager:LX/09rj;

    const/16 v1, 0xbb8

    new-instance v0, LX/09rk;

    invoke-direct {v0, v4, v2, v3, v1}, LX/09rk;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v7, LX/06Bm;->A03:LX/09rk;

    goto/16 :goto_4

    :pswitch_1e
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v4, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0eEj;

    iget-object v3, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v3, LX/0phh;

    new-instance v7, LX/0TFV;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0TFV;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0TFV;->A03:LX/0eEj;

    const-string v2, "clips_fetch"

    const v0, 0x1e529f3

    new-instance v1, LX/0Ry1;

    invoke-direct {v1, v4, v2, v0}, LX/0HKE;-><init>(Lcom/instagram/common/session/UserSession;Ljava/lang/String;I)V

    iput-object v4, v1, LX/0Ry1;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Ry1;->A03:LX/0phh;

    invoke-static {v4}, LX/0QFv;->A00(LX/08fd;)LX/0Ou5;

    move-result-object v0

    iput-object v0, v1, LX/0Ry1;->A02:LX/0Ou5;

    const-string v0, "first_media_load"

    invoke-virtual {v1, v0}, LX/0TQl;->A02(Ljava/lang/String;)LX/0RPi;

    move-result-object v0

    iput-object v0, v1, LX/0Ry1;->A00:LX/0RPi;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v7, LX/0TFV;->A02:LX/0Ry1;

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    iput-object v0, v7, LX/0TFV;->A04:Ljava/lang/Integer;

    iput-object v0, v7, LX/0TFV;->A07:Ljava/lang/Integer;

    iput-object v0, v7, LX/0TFV;->A06:Ljava/lang/Integer;

    iput-object v0, v7, LX/0TFV;->A08:Ljava/lang/Integer;

    iput-object v0, v7, LX/0TFV;->A05:Ljava/lang/Integer;

    goto/16 :goto_4

    :pswitch_1f
    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v5, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v4, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/06ey;

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/02Yl;

    const/4 v2, 0x1

    new-instance v7, LX/06Eb;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/06Eb;->A00:Landroid/content/Context;

    iput-object v4, v7, LX/06Eb;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v3, v7, LX/06Eb;->A01:LX/06ey;

    iput-object v0, v7, LX/06Eb;->A03:LX/02Yl;

    iget-object v1, v0, LX/02Yl;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/09rj;

    invoke-direct {v0, v5, v1, v3, v4}, LX/09rj;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/06Eb;->concurrentPlayerManager:LX/09rj;

    const/16 v1, 0xbb8

    new-instance v0, LX/09rk;

    invoke-direct {v0, v5, v3, v4, v1}, LX/09rk;-><init>(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;I)V

    iput-object v0, v7, LX/06Eb;->sequentialPlayerManager:LX/09rk;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v7, LX/06Eb;->A05:Ljava/util/Map;

    iput-boolean v2, v7, LX/06Eb;->A07:Z

    goto/16 :goto_4

    :pswitch_20
    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/0HJX;

    iget-object v4, v0, LX/0HJX;->A00:Landroid/content/Context;

    iget-object v3, v0, LX/0HJX;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v2, v0, LX/0HJX;->A04:LX/0Uiu;

    iget-object v1, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v1, LX/0WtK;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/07Ch;

    new-instance v7, LX/0dCw;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0dCw;->A00:Landroid/content/Context;

    iput-object v3, v7, LX/0dCw;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v2, v7, LX/0dCw;->A01:LX/06ey;

    iput-object v1, v7, LX/0dCw;->A04:LX/0WtK;

    iput-object v0, v7, LX/0dCw;->A03:LX/07Ch;

    iget-object v1, v1, LX/0WtK;->A00:Lcom/instagram/clips/intf/ClipsViewerConfig;

    new-instance v0, LX/09rj;

    invoke-direct {v0, v4, v1, v2, v3}, LX/09rj;-><init>(Landroid/content/Context;Lcom/instagram/clips/intf/ClipsViewerConfig;LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iput-object v0, v7, LX/0dCw;->playerManager:LX/09rj;

    goto/16 :goto_4

    :pswitch_21
    iget-object v5, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    iget-object v0, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810ee2000553eeL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v2

    new-instance v7, LX/0eEj;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    move-object v0, v5

    if-eqz v2, :cond_a

    move-object v0, v1

    :cond_a
    iput-object v0, v7, LX/0eEj;->A03:Lkotlin/jvm/functions/Function0;

    move-object v0, v4

    if-eqz v2, :cond_b

    move-object v0, v1

    :cond_b
    iput-object v0, v7, LX/0eEj;->A02:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_d

    invoke-static {v5}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    :goto_3
    iput-object v0, v7, LX/0eEj;->A01:Ljava/lang/ref/WeakReference;

    if-eqz v2, :cond_c

    invoke-static {v4}, LX/0017;->A19(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    :cond_c
    iput-object v1, v7, LX/0eEj;->A00:Ljava/lang/ref/WeakReference;

    goto/16 :goto_4

    :cond_d
    move-object v0, v1

    goto :goto_3

    :pswitch_22
    iget-object v8, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/06ey;

    invoke-interface {v0}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v11

    iget-object v4, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v4, LX/07xM;

    invoke-static {v11}, LX/0996;->A0b(Ljava/lang/Object;)V

    const/4 v3, 0x0

    invoke-static {v8, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110d100006014L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v0, 0x47

    new-instance v1, LX/0RbG;

    invoke-direct {v1, v4, v0}, LX/0RbG;-><init>(Ljava/lang/Object;I)V

    const v0, 0x21132eee

    invoke-static {v1, v0}, LX/06ky;->A01(Ljava/lang/Object;I)LX/06kz;

    move-result-object v0

    new-instance v9, LX/0ZmG;

    invoke-direct {v9, v0, v3}, LX/0PPd;-><init>(Lkotlin/jvm/functions/Function3;Z)V

    const-class v10, LX/0HEg;

    const/4 v12, 0x0

    new-instance v7, LX/0HJ0;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0HJ0;-><init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v7

    :cond_e
    new-instance v7, LX/06GJ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/06GJ;->A00:LX/07xM;

    goto/16 :goto_4

    :pswitch_23
    iget-object v9, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v9, LX/0PPd;

    iget-object v10, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v10, Ljava/lang/Class;

    iget-object v0, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v0, LX/0NNG;

    iget-object v8, v0, LX/0NNG;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, v0, LX/0NNG;->A01:Ljava/lang/String;

    const/4 v12, 0x0

    new-instance v7, LX/0HJ0;

    move-object v13, v12

    invoke-direct/range {v7 .. v13}, LX/0HJ0;-><init>(Lcom/instagram/common/session/UserSession;LX/0PPd;Ljava/lang/Class;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/10AB;)V

    return-object v7

    :pswitch_24
    iget-object v7, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40051

    invoke-static {v6, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pUf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pUf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pUf;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A0G:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0diW;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0diW;->A01:LX/13wl;

    iput-object v0, v2, LX/0diW;->A02:LX/13zm;

    iput-object v4, v2, LX/0diW;->A00:LX/10Cy;

    iput-object v3, v2, LX/0diW;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004b

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQy;

    invoke-virtual {v0, v6, v5, v3}, LX/0dQy;->A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pd6;

    move-result-object v1

    sget-object v4, LX/0bIb;->A0a:LX/0bIb;

    const/16 v0, 0x22

    new-instance v3, LX/0Tfd;

    invoke-direct {v3, v2, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x27

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8a

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    new-instance v7, LX/0a24;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v7

    :pswitch_25
    iget-object v9, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v9, Lcom/instagram/common/session/UserSession;

    iget-object v8, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v8, LX/0Uiu;

    iget-object v7, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v7, LX/14Gz;

    const v0, 0x40055

    invoke-static {v8, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0pSm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v9, v3, LX/0pSm;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0pSm;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v6, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v9}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v9, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v5, LX/0dk3;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0dk3;->A02:LX/13wl;

    iput-object v1, v5, LX/0dk3;->A03:LX/13zm;

    iput-object v3, v5, LX/0dk3;->A00:LX/109y;

    iput-object v6, v5, LX/0dk3;->A04:LX/0bBt;

    iput-object v0, v5, LX/0dk3;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40054

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    sget-object v4, LX/0bIb;->A07:LX/0bIb;

    new-instance v2, LX/0a3S;

    invoke-direct {v2, v4, v6}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    new-instance v0, LX/0jcR;

    invoke-direct {v0, v9, v8, v7}, LX/0jcR;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pd0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/0pd0;->A01:LX/14Gz;

    iput-object v8, v1, LX/0pd0;->A00:LX/0Uiu;

    iput-object v3, v1, LX/0pd0;->A02:LX/13zm;

    iput-object v2, v1, LX/0pd0;->A03:LX/10Fy;

    iput-object v0, v1, LX/0pd0;->A04:LX/0jcR;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x20

    new-instance v3, LX/0Tfd;

    invoke-direct {v3, v5, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x25

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x88

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    new-instance v7, LX/0a1f;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v7

    :pswitch_26
    iget-object v8, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v6, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v6, LX/14Gz;

    const v0, 0x40044

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0pUy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0pUy;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0pUy;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A0G:LX/0bBt;

    sget-object v3, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    invoke-static {v8, v2}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v1, LX/0dsP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0dsP;->A02:LX/13wl;

    iput-object v2, v1, LX/0dsP;->A03:LX/13zm;

    iput-object v5, v1, LX/0dsP;->A00:LX/10zE;

    iput-object v4, v1, LX/0dsP;->A04:LX/0bBt;

    iput-object v0, v1, LX/0dsP;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40049

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dR1;

    invoke-virtual {v0, v7, v6, v4}, LX/0dR1;->A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0cLW;

    move-result-object v0

    new-instance v7, LX/0pYi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0pYi;->A01:LX/0dsP;

    iput-object v0, v7, LX/0pYi;->A00:LX/0cLW;

    goto/16 :goto_4

    :pswitch_27
    iget-object v8, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v6, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v6, LX/14Gz;

    const v0, 0x4c1a1

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0cLa;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, LX/0cLa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0cLa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v5, LX/0bBt;->A0G:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v4, LX/0cm6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v1, v4, LX/0cm6;->A00:LX/13wl;

    iput-object v0, v4, LX/0cm6;->A01:LX/13zm;

    iput-object v2, v4, LX/0cm6;->A03:LX/0cLa;

    iput-object v5, v4, LX/0cm6;->A02:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4c1a2

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v3

    new-instance v2, LX/0peE;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0peE;->A00:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0d8n;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/0d8n;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v6, v1, LX/0d8n;->A02:LX/14Gz;

    iput-object v7, v1, LX/0d8n;->A01:LX/0Uiu;

    iput-object v3, v1, LX/0d8n;->A03:LX/13zm;

    iput-object v2, v1, LX/0d8n;->A04:LX/10Fy;

    new-instance v0, LX/0jZm;

    invoke-direct {v0, v8, v7, v6}, LX/0jZm;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    iput-object v0, v1, LX/0d8n;->A05:LX/0jZm;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0pYB;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pYB;->A00:LX/0cm6;

    iput-object v1, v7, LX/0pYB;->A01:LX/0d8n;

    goto/16 :goto_4

    :pswitch_28
    iget-object v5, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v4, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v4, LX/0Uiu;

    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    invoke-static {v4}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, LX/0pf4;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, LX/0pf4;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0pf4;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    new-instance v1, LX/0jXl;

    invoke-direct {v1, v5, v0, v2}, LX/0jXl;-><init>(Lcom/instagram/common/session/UserSession;LX/0bBt;LX/10zG;)V

    invoke-static {v5, v4, v3, v0}, LX/0pf0;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pdO;

    move-result-object v0

    new-instance v7, LX/0pYy;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0pYy;->A01:LX/0jXl;

    iput-object v0, v7, LX/0pYy;->A00:LX/14cz;

    goto/16 :goto_4

    :pswitch_29
    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/14Gz;

    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    const/4 v0, 0x3

    new-instance v7, LX/0pSe;

    invoke-direct {v7, v3, v1, v2, v0}, LX/0pSe;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    return-object v7

    :pswitch_2a
    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    iget-object v2, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v2, LX/14Gz;

    iget-object v1, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Uiu;

    const/4 v0, 0x2

    new-instance v7, LX/0pSe;

    invoke-direct {v7, v3, v1, v2, v0}, LX/0pSe;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;I)V

    return-object v7

    :pswitch_2b
    iget-object v5, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v8, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v8, LX/14Gz;

    const v0, 0x40045

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v6, LX/0pVk;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, LX/0pVk;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v6, LX/0pVk;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v5}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v5, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v3, LX/0dk7;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dk7;->A02:LX/13wl;

    iput-object v1, v3, LX/0dk7;->A03:LX/13zm;

    iput-object v6, v3, LX/0dk7;->A00:LX/10Dy;

    iput-object v4, v3, LX/0dk7;->A04:LX/0bBt;

    iput-object v0, v3, LX/0dk7;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40047

    invoke-static {v5, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dSk;

    sget-object v1, LX/0bIb;->A0v:LX/0bIb;

    new-instance v0, LX/0a36;

    invoke-direct {v0, v1, v4}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    invoke-virtual {v2, v7, v8, v0}, LX/0dSk;->A00(LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pdF;

    move-result-object v1

    invoke-interface {v7}, LX/06ey;->getModuleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v7, LX/0pZc;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0pZc;->A02:LX/0dk7;

    iput-object v1, v7, LX/0pZc;->A01:LX/14cz;

    iput-object v5, v7, LX/0pZc;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v7, LX/0pZc;->A03:Ljava/lang/String;

    goto/16 :goto_4

    :pswitch_2c
    iget-object v8, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v7, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v7, LX/0Uiu;

    iget-object v6, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v6, LX/14Gz;

    const v0, 0x40053

    invoke-static {v7, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v5, LX/0pTe;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0pTe;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/0pTe;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v4, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v8, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v3, LX/0dk4;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0dk4;->A02:LX/13wl;

    iput-object v1, v3, LX/0dk4;->A03:LX/13zm;

    iput-object v5, v3, LX/0dk4;->A00:LX/10AZ;

    iput-object v4, v3, LX/0dk4;->A04:LX/0bBt;

    iput-object v0, v3, LX/0dk4;->A01:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004d

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0dQ0;

    sget-object v1, LX/0bIb;->A0L:LX/0bIb;

    new-instance v0, LX/0a34;

    invoke-direct {v0, v1, v4}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    invoke-virtual {v2, v7, v6, v0}, LX/0dQ0;->A00(LX/0Uiu;LX/14Gz;LX/10Fy;)LX/0pd2;

    move-result-object v0

    new-instance v7, LX/0pYf;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/0pYf;->A01:LX/0dk4;

    iput-object v0, v7, LX/0pYf;->A00:LX/14cz;

    goto/16 :goto_4

    :pswitch_2d
    iget-object v8, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v8, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x4005a

    invoke-static {v6, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v3, LX/0cLb;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/0cLb;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v3, LX/0cLb;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v7, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v8}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v1

    invoke-static {v8, v1}, LX/0C34;->A0X(Lcom/instagram/common/session/UserSession;Ljava/lang/Object;)LX/13yw;

    move-result-object v0

    new-instance v4, LX/0cx1;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v2, v4, LX/0cx1;->A01:LX/13wl;

    iput-object v1, v4, LX/0cx1;->A02:LX/13zm;

    iput-object v3, v4, LX/0cx1;->A04:LX/0cLb;

    iput-object v7, v4, LX/0cx1;->A03:LX/0bBt;

    iput-object v0, v4, LX/0cx1;->A00:LX/13yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x40059

    invoke-static {v8, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0c3M;

    sget-object v0, LX/0bIb;->A0x:LX/0bIb;

    new-instance v3, LX/0a38;

    invoke-direct {v3, v0, v7}, LX/0pf0;-><init>(LX/0bIb;LX/0bBt;)V

    iget-object v1, v1, LX/0c3M;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v2

    new-instance v0, LX/0jcZ;

    invoke-direct {v0, v1, v6, v5}, LX/0jcZ;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;)V

    invoke-static {v2}, LX/0996;->A0d(Ljava/lang/Object;)V

    new-instance v1, LX/0pdJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/0pdJ;->A03:LX/10Fy;

    iput-object v5, v1, LX/0pdJ;->A01:LX/14Gz;

    iput-object v6, v1, LX/0pdJ;->A00:LX/0Uiu;

    iput-object v2, v1, LX/0pdJ;->A02:LX/13zm;

    iput-object v0, v1, LX/0pdJ;->A04:LX/0jcZ;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0pYk;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/0pYk;->A01:LX/0cx1;

    iput-object v1, v7, LX/0pYk;->A00:LX/0pdJ;

    goto :goto_4

    :pswitch_2e
    iget-object v7, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v6}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pTa;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pTa;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pTa;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A0G:LX/0bBt;

    sget-object v2, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v1, LX/0dhV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0dhV;->A01:LX/13wl;

    iput-object v0, v1, LX/0dhV;->A02:LX/13zm;

    iput-object v4, v1, LX/0dhV;->A00:LX/109z;

    iput-object v3, v1, LX/0dhV;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4005b

    invoke-static {v0}, LX/02pn;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0mHr;

    invoke-virtual {v0, v7, v6, v5, v3}, LX/0mHr;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pTb;

    move-result-object v0

    new-instance v7, LX/0pYd;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, LX/0pYd;->A01:LX/0dhV;

    iput-object v0, v7, LX/0pYd;->A00:LX/16zk;

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v7

    :pswitch_2f
    iget-object v7, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    const v0, 0x40050

    invoke-static {v6, v0}, LX/0C34;->A0n(LX/06ey;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pUj;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pUj;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pUj;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A0G:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0dib;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dib;->A01:LX/13wl;

    iput-object v0, v2, LX/0dib;->A02:LX/13zm;

    iput-object v4, v2, LX/0dib;->A00:LX/10Cz;

    iput-object v3, v2, LX/0dib;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004e

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQz;

    invoke-virtual {v0, v6, v5}, LX/0dQz;->A00(LX/0Uiu;LX/14Gz;)LX/0pUl;

    move-result-object v1

    sget-object v4, LX/0bIb;->A0b:LX/0bIb;

    const/4 v0, 0x4

    new-instance v3, LX/0vlo;

    invoke-direct {v3, v2, v0}, LX/0vlo;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8b

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    new-instance v7, LX/0a25;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v7

    :pswitch_30
    iget-object v7, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/instagram/common/session/UserSession;

    iget-object v6, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v6, LX/0Uiu;

    iget-object v5, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v5, LX/14Gz;

    invoke-static {v6}, LX/0C23;->A0s(LX/06ey;)Ljava/lang/String;

    move-result-object v0

    new-instance v4, LX/0pUd;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v7, v4, LX/0pUd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v0, v4, LX/0pUd;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v3, LX/0bBt;->A0G:LX/0bBt;

    sget-object v1, LX/0pe4;->A00:LX/0pe4;

    invoke-static {v7}, LX/0kE0;->A00(Lcom/instagram/common/session/UserSession;)LX/13zm;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v2, LX/0dha;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0dha;->A01:LX/13wl;

    iput-object v0, v2, LX/0dha;->A02:LX/13zm;

    iput-object v4, v2, LX/0dha;->A00:LX/10By;

    iput-object v3, v2, LX/0dha;->A03:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const v0, 0x4004c

    invoke-static {v7, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0dQo;

    invoke-virtual {v0, v6, v5, v3}, LX/0dQo;->A00(LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pd4;

    move-result-object v1

    sget-object v4, LX/0bIb;->A0Z:LX/0bIb;

    const/16 v0, 0x21

    new-instance v3, LX/0Tfd;

    invoke-direct {v3, v2, v0}, LX/0Tfd;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x26

    new-instance v2, LX/0vbL;

    invoke-direct {v2, v1, v0}, LX/0vbL;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x89

    new-instance v0, LX/0osd;

    invoke-direct {v0, v1}, LX/0osd;-><init>(I)V

    new-instance v7, LX/0a1g;

    invoke-direct {v7, v4, v2, v0, v3}, LX/0pZg;-><init>(LX/0bIb;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/17zO;)V

    return-object v7

    :pswitch_31
    iget-object v3, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/common/session/UserSession;

    sget-object v2, LX/0bBt;->A0G:LX/0bBt;

    iget-object v1, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v1, LX/14Gz;

    iget-object v0, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uiu;

    invoke-static {v3, v0, v1, v2}, LX/0mvt;->A00(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/0bBt;)LX/0pc5;

    move-result-object v7

    return-object v7

    :pswitch_32
    iget-object v4, p0, LX/0wgO;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    sget-object v0, LX/0bBt;->A0G:LX/0bBt;

    iget-object v3, p0, LX/0wgO;->A01:Ljava/lang/Object;

    check-cast v3, LX/14Gz;

    iget-object v2, p0, LX/0wgO;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Uiu;

    invoke-static {v4, v0, v3, v2}, LX/00K4;->A1S(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/0pe9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0pe9;->A00:LX/0bBt;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v7, LX/0pc5;

    invoke-direct {v7, v4, v2, v3, v1}, LX/0pc5;-><init>(Lcom/instagram/common/session/UserSession;LX/0Uiu;LX/14Gz;LX/10Fy;)V

    return-object v7

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_a
        :pswitch_0
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_1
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
        :pswitch_2
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_3
        :pswitch_1e
        :pswitch_4
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_5
        :pswitch_6
        :pswitch_22
        :pswitch_23
        :pswitch_7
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
        :pswitch_8
    .end packed-switch
.end method
