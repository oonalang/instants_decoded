.class public final LX/0Hkm;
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

    iput p2, p0, LX/0Hkm;->$t:I

    iput-object p1, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0Hkm;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->SHOP_SIMILAR:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    :goto_0
    invoke-virtual {v1, v0}, LX/0akN;->A0i(Lcom/instagram/feed/media/mediaoption/MediaOption$Option;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    iget-object v5, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/instagram/common/session/UserSession;

    new-instance v1, LX/0Ab4;

    invoke-direct {v1, v5}, LX/0Ab4;-><init>(Lcom/instagram/common/session/UserSession;)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0, v0}, LX/0Ab4;->A00(ZZ)V

    invoke-static {v5}, LX/0AMS;->A00(Lcom/instagram/common/session/UserSession;)LX/09tJ;

    move-result-object v4

    sget-object v3, Lcom/instagram/crossposting/feed/FacebookCrosspostingStartupTaskBinder;->A00:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    invoke-static {v0}, LX/08pB;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/0Bdv;

    invoke-direct {v0, v5, v1}, LX/0Bdv;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v0, v2}, LX/09tJ;->A03(Lcom/facebook/common/callercontext/CallerContext;LX/0Itn;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->NOT_INTERESTED:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->REPORT:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Uc8;

    iget-object v1, v0, LX/0Uc8;->A0K:LX/0akN;

    sget-object v0, Lcom/instagram/feed/media/mediaoption/MediaOption$Option;->WHY_AM_I_SEEING_THIS:Lcom/instagram/feed/media/mediaoption/MediaOption$Option;

    goto :goto_0

    :pswitch_5
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lr;

    iget-object v1, v0, LX/06Lr;->A05:LX/0Jll;

    const v0, 0x7f131139

    goto :goto_2

    :pswitch_6
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06Lr;

    iget-object v1, v0, LX/06Lr;->A05:LX/0Jll;

    const v0, 0x7f131148

    :goto_2
    invoke-static {v1, v0}, LX/0Jll;->A00(LX/0Jll;I)V

    goto :goto_1

    :pswitch_7
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06NB;

    iget-object v2, v0, LX/06NB;->A05:LX/0Jll;

    const/4 v1, 0x0

    const v0, 0x7f13584f

    invoke-interface {v2, v0, v1}, LX/0Jll;->GXH(ILjava/lang/Integer;)V

    goto :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v2, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v2, LX/06NM;->A0N:LX/06QE;

    iget-object v0, v0, LX/06QE;->A07:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/08gN;

    instance-of v0, v1, LX/06RZ;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/08gN;->A00(Ljava/lang/Object;)LX/07g3;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0, v2}, LX/06NM;->A05(LX/07g3;LX/06NM;)V

    goto/16 :goto_1

    :pswitch_9
    iget-object v5, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v5, LX/06NM;

    sget-object v0, LX/06NM;->A0X:Lcom/facebook/common/callercontext/CallerContext;

    iget-object v0, v5, LX/06NM;->A0N:LX/06QE;

    invoke-static {v0}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v2

    iget-object v1, v2, LX/04Rr;->A01:LX/07rY;

    if-eqz v1, :cond_0

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v0, v5, LX/06NM;->A0D:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0AKY;->A01(Lcom/instagram/common/session/UserSession;)LX/04E7;

    move-result-object v4

    iget-boolean v0, v2, LX/04Rr;->A07:Z

    if-eqz v0, :cond_1

    if-eqz v4, :cond_1

    iget-object v3, v5, LX/06NM;->A0O:LX/0Jll;

    invoke-static {v4, v5}, LX/06NM;->A00(LX/04E7;LX/06NM;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "share_sheet_toggle"

    const/4 v0, 0x0

    invoke-interface {v3, v4, v2, v1, v0}, LX/0Jll;->GWe(LX/04E7;Ljava/lang/String;Ljava/lang/String;Z)V

    goto/16 :goto_1

    :cond_1
    invoke-static {v1, v5}, LX/06NM;->A06(LX/07rY;LX/06NM;)V

    goto/16 :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    iget-object v2, v0, LX/0Vdz;->A0Q:LX/0RVl;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    sget-object v0, LX/0MYS;->A08:LX/0MYS;

    invoke-virtual {v2, v0, v1}, LX/0RVl;->A01(LX/0MYS;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_1

    :pswitch_b
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnq;

    iget-object v0, v0, LX/0cnq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v9

    sget-object v8, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81138000096d58L

    check-cast v9, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v7

    const-wide v0, 0x821380000a210bL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/0Q62;->A0B(J)J

    move-result-wide v0

    long-to-int v6, v0

    const-wide v0, 0x821380000b210cL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide v0, 0x25485f2c3efL

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v4

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v4, v0

    const-wide v0, 0x821380000d210eL

    invoke-interface {v9, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v2

    const-wide v0, 0x18daea1d7fL

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v2

    const-wide/32 v0, 0x5265c00

    mul-long/2addr v2, v0

    new-instance v1, LX/08Eg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v7, v1, LX/08Eg;->A03:Z

    iput v6, v1, LX/08Eg;->A00:I

    iput-wide v2, v1, LX/08Eg;->A01:J

    iput-wide v4, v1, LX/08Eg;->A02:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_c
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0cnq;

    iget-object v0, v0, LX/0cnq;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81138000086d57L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_d
    const/16 v1, 0x64

    sget-object v0, LX/06kb;->A01:LX/06kb;

    invoke-virtual {v0, v1}, LX/06kb;->A04(I)I

    move-result v4

    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82045100090b12L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v2

    const-wide/16 v0, 0x64

    invoke-static {v2, v3, v0, v1}, LX/0Q62;->A0C(JJ)J

    move-result-wide v1

    long-to-int v0, v1

    if-ge v4, v0, :cond_9

    goto/16 :goto_4

    :pswitch_e
    iget-object v1, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Eid;

    iget-object v0, v1, LX/0Eid;->A06:LX/0DoZ;

    iget-object v4, v0, LX/0DoZ;->A0B:Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v3, 0x0

    if-nez v0, :cond_2

    iget-object v0, v1, LX/0Eid;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v3}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82123d00021f78L

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v1

    invoke-static {v4}, LX/00C1;->A04(Ljava/util/List;)I

    move-result v0

    invoke-static {v1, v3, v0}, LX/0Q62;->A07(III)I

    move-result v3

    :cond_2
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_f
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :pswitch_10
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0pyc;

    invoke-interface {v0}, LX/0pyc;->BYi()LX/0pyj;

    move-result-object v0

    invoke-interface {v0}, LX/0pyj;->BMH()Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/0S06;->A1O(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/instagram/api/schemas/ClipsItemDictIntf;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Lcom/instagram/api/schemas/ClipsItemDictIntf;->CKR()Lcom/instagram/feed/media/Media;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0akN;

    invoke-static {v0}, LX/0akN;->A01(LX/0akN;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x81e4aa0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02St;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    :pswitch_12
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/09rC;

    iget-object v4, v0, LX/09rC;->A01:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07kW;->A04:LX/07kW;

    goto/16 :goto_6

    :pswitch_13
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/057c;

    iget-object v0, v0, LX/057c;->A0U:LX/14dz;

    invoke-static {v0}, LX/0017;->A0e(LX/14dz;)Lcom/instagram/common/session/UserSession;

    move-result-object v4

    sget-object v5, LX/07kW;->A03:LX/07kW;

    goto :goto_6

    :pswitch_14
    iget-object v4, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v4, LX/06QE;

    sget-object v0, LX/0BbA;->A05:LX/0AKY;

    iget-object v5, v4, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v5}, LX/0AKY;->A00(Lcom/instagram/common/session/UserSession;)LX/0BbA;

    move-result-object v0

    invoke-virtual {v0, v5}, LX/0BbA;->A09(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    sget-object v1, LX/09tJ;->A09:LX/0AMS;

    sget-object v0, LX/09b4;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0, v5}, LX/0AMS;->A09(Lcom/facebook/common/callercontext/CallerContext;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v5}, LX/0A6X;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v1, 0x0

    :cond_5
    invoke-static {v4}, LX/06QE;->A00(LX/06QE;)LX/04Rr;

    move-result-object v0

    iget-boolean v0, v0, LX/04Rr;->A04:Z

    invoke-static {v0, v1}, LX/0114;->A1T(II)Z

    move-result v3

    const/4 v0, 0x0

    invoke-static {v5, v0}, LX/0017;->A0a(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8104c6000115b7L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v5}, LX/09xL;->A01(Lcom/instagram/common/session/UserSession;)Z

    move-result v2

    :goto_3
    iget-object v0, v4, LX/06QE;->A09:LX/07qh;

    invoke-interface {v0}, LX/07qh;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/04OR;

    iget-object v0, v0, LX/04OR;->A02:LX/08Fb;

    iget-object v1, v0, LX/08Fb;->A01:Ljava/lang/Boolean;

    if-eqz v1, :cond_6

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-eqz v1, :cond_7

    :cond_6
    const/4 v0, 0x0

    :cond_7
    if-nez v3, :cond_8

    if-eqz v0, :cond_9

    :cond_8
    :goto_4
    const/4 v0, 0x1

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    goto :goto_5

    :cond_a
    const/4 v2, 0x0

    goto :goto_3

    :pswitch_15
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/06QE;

    iget-object v4, v0, LX/06QE;->A00:Lcom/instagram/common/session/UserSession;

    sget-object v5, LX/07kW;->A02:LX/07kW;

    :goto_6
    sget-object v3, LX/0009;->A00:Ljava/lang/Integer;

    invoke-static {v4}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112ca000168faL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    new-instance v2, LX/08bM;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/08bM;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v5, v2, LX/08bM;->A00:LX/07kW;

    iput-object v3, v2, LX/08bM;->A03:Ljava/lang/Integer;

    iput-boolean v0, v2, LX/08bM;->A06:Z

    const/16 v1, 0x14

    new-instance v0, LX/0jgN;

    invoke-direct {v0, v2, v1}, LX/0jgN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/02JA;->A02(Lkotlin/jvm/functions/Function0;)LX/14dz;

    move-result-object v0

    iput-object v0, v2, LX/08bM;->A05:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_16
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHD;

    iget-object v0, v0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8212ea001b1ffcL

    invoke-static {v2, v0, v1}, LX/0026;->A05(Ljava/lang/Object;J)I

    move-result v4

    invoke-static {}, LX/07Ui;->values()[LX/07Ui;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v2, :cond_c

    aget-object v5, v3, v1

    iget v0, v5, LX/07Ui;->A00:I

    if-eq v0, v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :pswitch_17
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0AHD;

    iget-object v0, v0, LX/0AHD;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8212ea001b1ffcL

    invoke-static {v2, v3, v0, v1}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    long-to-int v4, v0

    invoke-static {}, LX/07Ui;->values()[LX/07Ui;

    move-result-object v3

    array-length v2, v3

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v2, :cond_c

    aget-object v5, v3, v1

    iget v0, v5, LX/07Ui;->A00:I

    if-eq v0, v4, :cond_b

    add-int/lit8 v1, v1, 0x1

    goto :goto_8

    :cond_b
    return-object v5

    :cond_c
    sget-object v0, LX/07Ui;->A04:LX/07Ui;

    return-object v0

    :pswitch_18
    iget-object v0, p0, LX/0Hkm;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Vdz;

    invoke-static {v0}, LX/0Vdz;->A01(LX/0Vdz;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x81e4aa0

    const-string v0, "itas-android"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/02St;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_10
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_a
    .end packed-switch
.end method
