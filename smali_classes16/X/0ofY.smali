.class public final LX/0ofY;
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

    iput p2, p0, LX/0ofY;->$t:I

    iput-object p1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/0ofY;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A0C:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fae0031593fL

    goto/16 :goto_9

    :pswitch_2
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;

    iget-object v0, v0, Lcom/instagram/commercepage/fragment/MiniPdpItemBuilder;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0ffd;->A00(Lcom/instagram/common/session/UserSession;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_3
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVd;

    iget-object v6, v0, LX/0RVd;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v6, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b0f00333efcL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_0

    const-wide/16 v4, 0x3e8

    :goto_0
    invoke-static {v6, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000b16ddL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/32 v0, 0x15180

    mul-long/2addr v2, v0

    mul-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_0
    const-wide/16 v4, 0x64

    goto :goto_0

    :pswitch_4
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RVd;

    iget-object v0, v0, LX/0RVd;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b0f000616dbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    const-wide/32 v0, 0x36ee80

    mul-long/2addr v2, v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_5
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Yb1;

    iget-object v2, v0, LX/0Yb1;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0Yb1;->A0A:Lkotlin/jvm/functions/Function0;

    iget-object v0, v0, LX/0Yb1;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0RVd;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0RVd;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v1, v3, LX/0RVd;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/0RVd;->A01:Ljava/lang/String;

    const/16 v0, 0x27

    new-instance v1, LX/0kab;

    invoke-direct {v1, v0}, LX/0kab;-><init>(I)V

    const/4 v2, 0x0

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0RVd;->A04:LX/14dz;

    const/4 v0, 0x3

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0RVd;->A03:LX/14dz;

    const/4 v0, 0x2

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v2, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0RVd;->A02:LX/14dz;

    goto/16 :goto_4

    :pswitch_6
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    invoke-virtual {v0}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114610001728bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114610003728dL

    goto/16 :goto_3

    :pswitch_7
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    invoke-virtual {v0}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    iget-object v0, v0, LX/0CMg;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Boolean;

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto/16 :goto_b

    :cond_1
    invoke-static {v2, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114610001728bL

    goto :goto_1

    :pswitch_8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x22

    if-lt v1, v0, :cond_7

    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811677001379faL

    :goto_1
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    goto/16 :goto_b

    :pswitch_9
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0CMg;

    iget-object v0, v1, LX/0CMg;->A0B:LX/14dz;

    invoke-static {v0}, LX/0029;->A1Z(LX/14dz;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8114610004728eL

    goto/16 :goto_6

    :pswitch_a
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CMg;

    invoke-virtual {v0}, LX/0CMg;->A3V()Lcom/instagram/common/session/UserSession;

    move-result-object v3

    iget-object v0, v0, LX/0CMg;->A05:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    const/4 v4, 0x0

    invoke-static {v3, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114610002728cL

    :goto_3
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_a

    :cond_2
    invoke-static {v3, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114610001728bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    goto :goto_2

    :pswitch_b
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDV;

    invoke-virtual {v1}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810426000a1169L

    goto/16 :goto_6

    :pswitch_c
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDV;

    invoke-virtual {v1}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113d100016edbL    # 3.0398794999780716E-306

    goto/16 :goto_6

    :pswitch_d
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDV;

    iget-object v0, v0, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8110e1000060b6L

    goto/16 :goto_d

    :pswitch_e
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0YDV;

    iget-object v0, v0, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810426000e116aL

    goto/16 :goto_d

    :pswitch_f
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDV;

    invoke-virtual {v1}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x208113d100006edaL    # 4.075812046532023E-152

    goto/16 :goto_6

    :pswitch_10
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDV;

    invoke-virtual {v1}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x81042600041167L

    goto/16 :goto_6

    :pswitch_11
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0YDV;

    invoke-virtual {v1}, LX/0YDV;->A00()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/0YDV;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8113d100036edcL    # 3.039879500060963E-306

    goto/16 :goto_6

    :pswitch_12
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000f33c0L

    goto/16 :goto_d

    :pswitch_13
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4000c33beL

    goto/16 :goto_d

    :pswitch_14
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4001333c1L

    goto/16 :goto_d

    :pswitch_15
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0mVd;

    iget-object v0, v0, LX/0mVd;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8108d4001633c3L

    goto/16 :goto_d

    :pswitch_16
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f160002556bL

    goto/16 :goto_d

    :pswitch_17
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f160001556aL

    goto/16 :goto_d

    :pswitch_18
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81102e00055bf5L

    goto/16 :goto_d

    :pswitch_19
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UeB;

    iget-object v0, v0, LX/0UeB;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81168900017a10L

    goto/16 :goto_d

    :pswitch_1a
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Zgw;

    iget-object v2, v0, LX/0Zgw;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v5, 0x0

    const/4 v0, 0x3

    new-instance v4, LX/0Sql;

    invoke-direct {v4, v2, v0}, LX/0Sql;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/0Zh2;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/0Zh2;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    iput-object v2, v3, LX/0Zh2;->A00:LX/0BAI;

    const/16 v0, 0x1a

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v4, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v5, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v3, LX/0Zh2;->A02:LX/14dz;

    const-wide v0, 0x810834001e2e5bL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, LX/0Zh2;->A02:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    :cond_3
    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v3

    :pswitch_1b
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_1c
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HYx;

    iget-object v0, v0, LX/0HYx;->A0D:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A03:LX/06ev;

    const-wide v0, 0x81126900006780L

    goto/16 :goto_9

    :pswitch_1d
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v1, v0, :cond_4

    iget-object v4, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v4, LX/08fd;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8106c100002374L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8206c100010f72L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v2

    long-to-int v1, v2

    sget-object v0, LX/0jj1;->A00:LX/0jj1;

    invoke-virtual {v0, v1}, LX/0jj1;->A04(I)V

    goto/16 :goto_8

    :pswitch_1e
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nHN;

    iget-object v0, v0, LX/0nHN;->A0K:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa0006558a5L

    goto/16 :goto_d

    :pswitch_1f
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    invoke-virtual {v0}, LX/0D23;->A0H()V

    goto/16 :goto_8

    :pswitch_20
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_21
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8113a700006e43L

    goto/16 :goto_d

    :pswitch_22
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v4, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112d2001f6924L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v4, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x8112d2001e6923L

    goto/16 :goto_6

    :pswitch_23
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111730000633cL

    goto/16 :goto_d

    :pswitch_24
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115bf001c77a4L

    goto/16 :goto_d

    :pswitch_25
    iget-object v3, p0, LX/0ofY;->A00:Ljava/lang/Object;

    const/16 v0, 0x23

    new-instance v2, LX/0ofY;

    invoke-direct {v2, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x24

    new-instance v1, LX/0ofY;

    invoke-direct {v1, v3, v0}, LX/0ofY;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/0MVf;

    invoke-direct {v0, v2, v1}, LX/0MVf;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    return-object v0

    :pswitch_26
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00030588dL

    goto/16 :goto_d

    :pswitch_27
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    iget-object v0, v1, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0D23;->A0o:Lkotlin/jvm/functions/Function0;

    goto :goto_5

    :pswitch_28
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, LX/0D23;

    iget-object v0, v1, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    iget-object v0, v1, LX/0D23;->A0p:Lkotlin/jvm/functions/Function0;

    :goto_5
    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    goto :goto_7

    :pswitch_29
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810dbe00354e77L

    goto/16 :goto_d

    :pswitch_2a
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v1, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Uc5;->A0J(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    const-wide v1, 0x810dbe002f4e71L

    :goto_6
    check-cast v0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    :goto_7
    if-eqz v0, :cond_7

    goto/16 :goto_a

    :pswitch_2b
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0D23;

    iget-object v0, v0, LX/0D23;->A0N:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81119d001263ecL

    goto/16 :goto_d

    :pswitch_2c
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171500037bcbL

    goto/16 :goto_d

    :pswitch_2d
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GjO;

    iget-object v0, v0, LX/0GjO;->A12:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81171500087bcdL

    goto/16 :goto_d

    :pswitch_2e
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HAU;

    iget-object v0, v0, LX/0HAU;->A19:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114c30003744eL

    goto/16 :goto_d

    :pswitch_2f
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4V;

    iget-object v0, v0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106a00005d40L

    goto/16 :goto_d

    :pswitch_30
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0M4V;

    iget-object v0, v0, LX/0M4V;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81106a00065d45L

    goto/16 :goto_d

    :pswitch_31
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    iget-object v0, v0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8114bc0019741bL

    goto/16 :goto_d

    :pswitch_32
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    iget-object v0, v0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81140e000b707cL

    goto/16 :goto_d

    :pswitch_33
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nNY;

    iget-object v0, v0, LX/0nNY;->A04:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810f8300145807L

    goto/16 :goto_d

    :pswitch_34
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    invoke-virtual {v0}, LX/0ZQm;->A0A()V

    :cond_4
    :goto_8
    :pswitch_35
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_36
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb8005c597bL

    goto/16 :goto_d

    :pswitch_37
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fb80059597aL

    goto/16 :goto_d

    :pswitch_38
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542000d75c9L

    goto/16 :goto_d

    :pswitch_39
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x811542000d75c9L

    goto/16 :goto_9

    :pswitch_3a
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542001175cdL

    goto/16 :goto_d

    :pswitch_3b
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0ZQm;

    iget-object v0, v0, LX/0ZQm;->A07:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811542001475cfL

    goto/16 :goto_d

    :pswitch_3c
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Lv1;->A01(Lcom/instagram/common/session/UserSession;)LX/0MvU;

    move-result-object v0

    return-object v0

    :pswitch_3d
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x2081053d00111879L    # 4.062220969523942E-152

    goto/16 :goto_d

    :pswitch_3e
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0OEZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_3f
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8111ff000065d4L

    goto/16 :goto_d

    :pswitch_40
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81170700007ba2L

    goto/16 :goto_d

    :pswitch_41
    sget-object v1, LX/0RkW;->A00:LX/0RkW;

    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-object v0, v0, LX/0WAL;->A03:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0RkW;->A04(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_42
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0WAL;

    iget-wide v0, v0, LX/0WAL;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_43
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v0, v0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300045c64L

    goto :goto_9

    :pswitch_44
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v0, v0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300085c68L

    goto :goto_9

    :pswitch_45
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v0, v0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300035c63L

    goto :goto_9

    :pswitch_46
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HXq;

    iget-object v0, v0, LX/0HXq;->A0T:LX/14dz;

    invoke-static {v0}, LX/0337;->A0E(LX/14dz;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81104300025c62L

    :goto_9
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCT(LX/06ev;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_47
    iget-object v1, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0Od1;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/0RkW;->A02(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-nez v0, :cond_7

    :cond_5
    :goto_a
    const/4 v4, 0x1

    :cond_6
    :goto_b
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_7
    const/4 v4, 0x0

    goto :goto_b

    :pswitch_48
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300783f7eL

    goto :goto_d

    :pswitch_49
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300a91708L

    goto :goto_c

    :pswitch_4a
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300ca3fa7L

    goto :goto_d

    :pswitch_4b
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300c4170cL

    goto :goto_c

    :pswitch_4c
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300c9170dL

    goto :goto_c

    :pswitch_4d
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820b2300cf170eL

    :goto_c
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CI1(J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :pswitch_4e
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300c83fa6L

    goto :goto_d

    :pswitch_4f
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810b2300aa3f9bL

    :goto_d
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_50
    iget-object v0, p0, LX/0ofY;->A00:Ljava/lang/Object;

    check-cast v0, LX/06MA;

    iget-object v0, v0, LX/06MA;->A0G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_35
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
        :pswitch_8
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
        :pswitch_0
        :pswitch_50
    .end packed-switch
.end method
