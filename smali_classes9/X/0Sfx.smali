.class public final LX/0Sfx;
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

    iput p2, p0, LX/0Sfx;->$t:I

    iput-object p1, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/0Sfx;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0D(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810d3000684b2aL

    :goto_0
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v5, 0x1

    :cond_0
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;

    iget-object v4, v0, Lcom/instagram/quicksnap/data/api/QuickSnapApi;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v5, 0x1

    invoke-static {v4, v5}, LX/05tf;->A0Q(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81140e00017079L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_1
    invoke-static {v4, v5}, LX/05tf;->A0P(Lcom/instagram/common/session/UserSession;Z)Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    :pswitch_2
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v1, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1, v5}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x8112f600056a67L

    goto :goto_0

    :pswitch_3
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/05Oz;

    iget-object v0, v0, LX/05Oz;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x82093d00021499L

    goto/16 :goto_6

    :pswitch_4
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/08fd;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8215c1000022f0L

    goto/16 :goto_6

    :pswitch_5
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0NML;

    iget-object v3, v0, LX/0NML;->A00:LX/0BAI;

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810f0b000054ddL

    goto/16 :goto_5

    :pswitch_6
    iget-object v4, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/08tw;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/08tw;->A00:Lcom/instagram/common/session/UserSession;

    const/16 v1, 0xb

    new-instance v0, LX/0Sgu;

    invoke-direct {v0, v5, v1}, LX/0Sgu;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/08tw;->A01:LX/14dz;

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810e0a00004fbfL

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/08tw;->A03:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810e0a00014fc0L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/08tw;->A02:Z

    invoke-virtual {v5}, LX/08tw;->A00()V

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_7
    iget-object v2, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0BIs;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v2, v5, LX/0BIs;->A01:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x5

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v5, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0BIs;->A04:LX/14dz;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0BIs;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, LX/0Fx0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v0

    iput-object v0, v1, LX/0Fx0;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0BIs;->A02:LX/0Fx0;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_8
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0BIs;

    iget-object v0, v0, LX/0BIs;->A01:Lcom/instagram/common/session/UserSession;

    new-instance v5, LX/0EzW;

    invoke-direct {v5, v0}, LX/0EzW;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v5

    :pswitch_9
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0GB9;

    iget-object v1, v0, LX/0GB9;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v5, LX/0Fx0;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v0}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v0

    iput-object v0, v5, LX/0Fx0;->A00:LX/0BAI;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_a
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x82032e002e0871L

    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0l7m;->A0B(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_c
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v2, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0996;->A0n(Ljava/lang/Object;I)V

    invoke-static {v2}, LX/02jh;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-wide/16 v0, 0x64

    goto/16 :goto_3

    :cond_2
    invoke-static {v2, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820d3000ac19acL

    goto/16 :goto_4

    :pswitch_d
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XG0;

    iget-object v0, v0, LX/0XG0;->A0Y:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8215f600022305L

    goto/16 :goto_6

    :pswitch_e
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/08nl;

    iget-object v4, v0, LX/08nl;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/08nl;->A04:LX/0Uiu;

    invoke-static {v4}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/07qz;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/07qz;->A03:Lcom/instagram/common/session/UserSession;

    iput-object v0, v5, LX/07qz;->A04:LX/0Uiu;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/07qz;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/07qz;->A06:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/07qz;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/07qz;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/07qz;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    const/16 v0, 0x9a

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0p(Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/07qz;->A0A:LX/14dz;

    invoke-static {v4}, LX/0JsK;->A00(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    iput-boolean v0, v5, LX/07qz;->A0B:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x820ee200101bd0L

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v5, LX/07qz;->A00:I

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x810ee2000f53f5L

    invoke-static {v3, v2, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    iput-boolean v0, v5, LX/07qz;->A0C:Z

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ee2000e1bcfL

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v5, LX/07qz;->A01:I

    invoke-static {v4}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820ee200141bd1L

    invoke-static {v3, v2, v0, v1}, LX/01T4;->A06(LX/06ev;Ljava/lang/Object;J)I

    move-result v0

    iput v0, v5, LX/07qz;->A02:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_f
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Hnh;

    iget-object v0, v0, LX/0Hnh;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0Jib;->A00(Lcom/instagram/common/session/UserSession;)LX/0A9L;

    move-result-object v0

    invoke-static {v0}, LX/0A9L;->A00(LX/0A9L;)Z

    move-result v1

    iget-object v0, v0, LX/0A9L;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    if-eqz v1, :cond_3

    const-wide v0, 0x820c99000e1910L

    :goto_2
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_3
    const-wide v0, 0x820c99000f1911L

    goto :goto_2

    :pswitch_10
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LSj;

    iget-object v0, v0, LX/0LSj;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x810fa0006a58aaL

    goto/16 :goto_5

    :pswitch_11
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x82048100480b51L

    goto/16 :goto_6

    :pswitch_12
    iget-object v1, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    const/16 v0, 0x12

    new-instance v5, LX/0Sfx;

    invoke-direct {v5, v1, v0}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_13
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FGN;

    iget-object v0, v0, LX/0FGN;->A0L:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x82048100560b55L

    goto/16 :goto_6

    :pswitch_14
    iget-object v1, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    const/16 v0, 0x14

    new-instance v5, LX/0Sfx;

    invoke-direct {v5, v1, v0}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    return-object v5

    :pswitch_15
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Suv;

    iget-object v0, v0, LX/0Suv;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8215b6000422ecL

    goto/16 :goto_6

    :pswitch_16
    new-instance v5, LX/0iiy;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iget-object v2, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    const/16 v1, 0x6e

    new-instance v0, LX/0QjH;

    invoke-direct {v0, v2, v1}, LX/0QjH;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0iiy;->A02:LX/10AB;

    const/16 v1, 0x16

    new-instance v0, LX/0Sfx;

    invoke-direct {v0, v2, v1}, LX/0Sfx;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v5, LX/0iiy;->A01:Lkotlin/jvm/functions/Function0;

    return-object v5

    :pswitch_17
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A0I(Ljava/lang/Object;)Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8206cc00030f7cL

    goto :goto_6

    :pswitch_18
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIJ;

    iget-object v3, v0, LX/0EIJ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v0, LX/0EIJ;->A03:LX/0Cjc;

    iget-object v2, v0, LX/0Cjc;->A08:Ljava/lang/String;

    invoke-static {v3, v2}, LX/0029;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "AD_OPTIMIZATION_GOAL_REPLIES"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    const-wide/16 v0, 0x0

    :goto_3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :cond_4
    invoke-static {v3, v1}, LX/06du;->A02(LX/08fd;Z)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x820a5c000a1632L

    :goto_4
    invoke-static {v2, v0, v1}, LX/0017;->A0B(Ljava/lang/Object;J)J

    move-result-wide v0

    goto :goto_3

    :pswitch_19
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EIJ;

    iget-object v0, v0, LX/0EIJ;->A03:LX/0Cjc;

    iget-object v0, v0, LX/0Cjc;->A03:LX/021P;

    iget-boolean v0, v0, LX/021P;->A38:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1a
    iget-object v1, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v1, LX/02e9;

    sget-object v0, Linstagram/features/stories/fragment/ReelViewerFragment;->A4b:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1}, LX/02e9;->A3T()Lcom/instagram/common/session/UserSession;

    move-result-object v0

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81163600027934L

    :goto_5
    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    return-object v5

    :pswitch_1b
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqo;

    iget-object v0, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x8217a60004242bL

    goto :goto_6

    :pswitch_1c
    iget-object v0, p0, LX/0Sfx;->A00:Ljava/lang/Object;

    check-cast v0, LX/0jqo;

    iget-object v0, v0, LX/0jqo;->A05:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v0

    sget-object v3, LX/06ev;->A06:LX/06ev;

    const-wide v1, 0x820ec500031bbcL

    :goto_6
    invoke-static {v3, v0, v1, v2}, LX/0017;->A09(LX/06ev;Ljava/lang/Object;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    return-object v5

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_1
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_0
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
    .end packed-switch
.end method
