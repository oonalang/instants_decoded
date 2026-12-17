.class public final LX/0ogK;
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

    iput p2, p0, LX/0ogK;->$t:I

    iput-object p1, p0, LX/0ogK;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/0ogK;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/025N;->A0L(Ljava/lang/Object;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820d3f004319bcL

    :goto_0
    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    long-to-int v2, v0

    :cond_0
    :goto_1
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820c73004118e4L

    goto :goto_0

    :pswitch_2
    iget-object v3, p0, LX/0ogK;->A00:Ljava/lang/Object;

    sget-object v2, LX/0Wm0;->A00:LX/0Wm0;

    const/16 v0, 0xb

    new-instance v1, LX/0ogK;

    invoke-direct {v1, v3, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    const-string v0, "instagram_comment_outline_44"

    invoke-virtual {v2, v0, v1}, LX/0Wm0;->A01(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)I

    move-result v2

    goto :goto_1

    :pswitch_3
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Ele;

    iget-object v2, v0, LX/0Ele;->A03:LX/0BAI;

    const-wide v0, 0x810ecb00005391L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const v2, 0x7f080ca2

    if-eqz v0, :cond_0

    const v2, 0x7f080ca3

    goto :goto_1

    :pswitch_4
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0OZK;

    invoke-virtual {v0}, LX/0OZK;->A00()J

    move-result-wide v0

    new-instance v2, LX/03hu;

    invoke-direct {v2, v0, v1}, LX/03hu;-><init>(J)V

    return-object v2

    :pswitch_5
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GIa;

    invoke-virtual {v0}, LX/0GIa;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {}, LX/05og;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v1}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81134700006c60L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v1, 0x0

    goto/16 :goto_5

    :pswitch_6
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v9

    const/4 v3, 0x0

    invoke-static {v9, v3}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x840fd5000703eaL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BeV(J)D

    move-result-wide v1

    sget-object v0, LX/03hr;->A09:LX/03hr;

    invoke-static {v0, v1, v2}, LX/03ht;->A07(LX/03hr;D)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/03hu;->A05(J)J

    move-result-wide v4

    invoke-static {v9}, LX/03wZ;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v8

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd5000a5a07L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v7

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fd500045a05L

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v6

    invoke-static {v9, v3}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820fd500011ce6L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    new-instance v2, LX/0CsA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v2, LX/0CsA;->A00:J

    iput-boolean v8, v2, LX/0CsA;->A02:Z

    iput-boolean v7, v2, LX/0CsA;->A03:Z

    iput-boolean v6, v2, LX/0CsA;->A04:Z

    iput-wide v0, v2, LX/0CsA;->A01:J

    goto/16 :goto_2

    :pswitch_7
    iget-object v1, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v1, LX/0mME;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0mME;->A0c:Z

    iput-boolean v0, v1, LX/0mME;->A0W:Z

    goto/16 :goto_3

    :pswitch_8
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v5, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0Str;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v5, v2, LX/0Str;->A01:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0x187

    new-instance v1, LX/0sNA;

    invoke-direct {v1, v0}, LX/0sNA;-><init>(I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Str;->A02:LX/14dz;

    invoke-static {v5, v4}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v4

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x82053f00110c7eL

    check-cast v4, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v4, v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->CII(LX/06ev;J)J

    move-result-wide v0

    iput-wide v0, v2, LX/0Str;->A00:J

    goto/16 :goto_2

    :pswitch_9
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0Su2;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/0Su2;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xc

    new-instance v1, LX/0ogK;

    invoke-direct {v1, v2, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Su2;->A02:LX/14dz;

    const/16 v0, 0x27

    new-instance v1, LX/10Hz;

    invoke-direct {v1, v2, v0}, LX/10Hz;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0Su2;->A01:LX/14dz;

    goto/16 :goto_2

    :pswitch_a
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v0, v0, LX/0LkS;->A0A:LX/0mME;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    const/4 v3, 0x0

    new-instance v2, LX/0SsC;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v0, v2, LX/0SsC;->A00:LX/0mME;

    const/16 v0, 0x9

    new-instance v1, LX/0ogK;

    invoke-direct {v1, v2, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SsC;->A01:LX/14dz;

    goto :goto_2

    :pswitch_b
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v6, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const/4 v3, 0x0

    new-instance v2, LX/0SKI;

    invoke-direct {v2, v3}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v6, v2, LX/0SKI;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v0, 0xd

    new-instance v1, LX/0ogK;

    invoke-direct {v1, v2, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/03TA;

    invoke-direct {v0, v3, v1}, LX/03TA;-><init>(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)V

    iput-object v0, v2, LX/0SKI;->A03:LX/14dz;

    invoke-static {v6, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    const-wide v0, 0x81084100362f52L

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v4

    const-string v3, "398"

    invoke-static {v6}, LX/0bW0;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    new-instance v1, LX/0Q6Q;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-boolean v4, v1, LX/0Q6Q;->A06:Z

    iput-object v3, v1, LX/0Q6Q;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/0Q6Q;->A08:Z

    iput-boolean v5, v1, LX/0Q6Q;->A04:Z

    iput-boolean v5, v1, LX/0Q6Q;->A07:Z

    iput-boolean v5, v1, LX/0Q6Q;->A05:Z

    iput-boolean v5, v1, LX/0Q6Q;->A03:Z

    iput-boolean v5, v1, LX/0Q6Q;->A02:Z

    iput v5, v1, LX/0Q6Q;->A00:I

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/0SKI;->A01:LX/0Q6Q;

    goto :goto_2

    :pswitch_c
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0SsC;

    iget-object v0, v0, LX/0SsC;->A00:LX/0mME;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v2, LX/0Zo6;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/0Zo6;->A00:LX/0mME;

    goto :goto_2

    :pswitch_d
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Su2;

    iget-object v0, v0, LX/0Su2;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810fa00004587aL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v0

    new-instance v2, LX/0H1I;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, v2, LX/0H1I;->A00:Z

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :pswitch_e
    new-instance v2, LX/0cla;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/0ogK;->A00:Ljava/lang/Object;

    const/16 v1, 0xd

    new-instance v0, LX/0AZa;

    invoke-direct {v0, v4, v1}, LX/0AZa;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A0G:Lkotlin/jvm/functions/Function3;

    const/16 v1, 0x21

    new-instance v0, LX/0zAI;

    invoke-direct {v0, v4, v1}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A0B:Lkotlin/jvm/functions/Function1;

    const/4 v1, 0x3

    new-instance v0, LX/0zao;

    invoke-direct {v0, v4, v1}, LX/0zao;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A0E:Lkotlin/jvm/functions/Function3;

    const/16 v3, 0x22

    new-instance v0, LX/0zAI;

    invoke-direct {v0, v4, v3}, LX/0zAI;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A0C:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0xf

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v4, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A06:Lkotlin/jvm/functions/Function1;

    const/16 v1, 0x10

    new-instance v0, LX/0ANi;

    invoke-direct {v0, v4, v1}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A05:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/0zAB;

    invoke-direct {v0, v4, v3}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A03:Lkotlin/jvm/functions/Function0;

    const/16 v1, 0x23

    new-instance v0, LX/0zAB;

    invoke-direct {v0, v4, v1}, LX/0zAB;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/0cla;->A04:Lkotlin/jvm/functions/Function0;

    return-object v2

    :pswitch_f
    iget-object v1, p0, LX/0ogK;->A00:Ljava/lang/Object;

    const/16 v0, 0x30

    new-instance v3, LX/0zbk;

    invoke-direct {v3, v0}, LX/0zbk;-><init>(I)V

    const/4 v7, 0x1

    sget-object v2, LX/0lQP;->A00:LX/0Xyx;

    const/16 v0, 0x10

    new-instance v4, LX/0ogK;

    invoke-direct {v4, v1, v0}, LX/0ogK;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x41

    new-instance v5, LX/0lbl;

    invoke-direct {v5, v1, v0}, LX/0lbl;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x28

    new-instance v6, LX/0lra;

    invoke-direct {v6, v0, v1, v3}, LX/0lra;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v2 .. v7}, LX/0Xyx;->A00(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :pswitch_10
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115de00057851L

    goto :goto_4

    :pswitch_11
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x811346000c6c5fL

    goto :goto_4

    :pswitch_12
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81104800155c7bL

    goto :goto_4

    :pswitch_13
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81169000027a23L

    goto :goto_4

    :pswitch_14
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/0JWr;

    invoke-static {v0}, LX/0JWr;->A06(LX/0JWr;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81116f0001632cL

    goto :goto_4

    :pswitch_15
    iget-object v0, p0, LX/0ogK;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Bt;

    invoke-virtual {v0}, LX/05Bt;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8112b400006895L

    :goto_4
    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BCM(J)Z

    move-result v1

    :cond_2
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_5
        :pswitch_1
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_2
        :pswitch_3
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
    .end packed-switch
.end method
