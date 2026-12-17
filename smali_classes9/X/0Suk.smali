.class public final LX/0Suk;
.super LX/0BX7;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 805306368
    iput p1, p0, LX/0Suk;->$t:I

    .line 805306369
    .line 805306370
    iput-object p3, p0, LX/0Suk;->A00:Ljava/lang/Object;

    .line 805306371
    .line 805306372
    iput-object p2, p0, LX/0Suk;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    const/4 v0, 0x0

    .line 805306375
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 805306376
    .line 805306377
    .line 805306378
    return-void
.end method

.method public constructor <init>(LX/0R12;Lcom/instagram/common/session/UserSession;I)V
    .locals 1

    .line 268435456
    iput p3, p0, LX/0Suk;->$t:I

    .line 268435457
    .line 268435458
    const/16 v0, 0x3c

    .line 268435459
    .line 268435460
    if-eq p3, v0, :cond_0

    .line 268435461
    .line 268435462
    iput-object p2, p0, LX/0Suk;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p1, p0, LX/0Suk;->A00:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    :goto_0
    const/4 v0, 0x0

    .line 268435467
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void

    .line 268435471
    :cond_0
    iput-object p1, p0, LX/0Suk;->A00:Ljava/lang/Object;

    .line 268435472
    .line 268435473
    iput-object p2, p0, LX/0Suk;->A01:Ljava/lang/Object;

    .line 268435474
    .line 268435475
    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;LX/021P;I)V
    .locals 1

    iput p3, p0, LX/0Suk;->$t:I

    const/16 v0, 0x52

    if-eq p3, v0, :cond_0

    const/16 v0, 0x53

    if-eq p3, v0, :cond_0

    const/16 v0, 0x54

    if-eq p3, v0, :cond_0

    const/16 v0, 0x5d

    if-eq p3, v0, :cond_0

    iput-object p2, p0, LX/0Suk;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/0Suk;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void

    :cond_0
    iput-object p1, p0, LX/0Suk;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/0Suk;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/instagram/feed/media/Media;Lkotlin/jvm/functions/Function1;I)V
    .locals 1

    .line 536870912
    iput p3, p0, LX/0Suk;->$t:I

    .line 536870913
    .line 536870914
    const/16 v0, 0x1a

    .line 536870915
    .line 536870916
    if-eq p3, v0, :cond_0

    .line 536870917
    .line 536870918
    iput-object p2, p0, LX/0Suk;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-object p1, p0, LX/0Suk;->A00:Ljava/lang/Object;

    .line 536870921
    .line 536870922
    :goto_0
    const/4 v0, 0x0

    .line 536870923
    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    .line 536870924
    .line 536870925
    .line 536870926
    return-void

    .line 536870927
    :cond_0
    iput-object p2, p0, LX/0Suk;->A00:Ljava/lang/Object;

    .line 536870928
    .line 536870929
    iput-object p1, p0, LX/0Suk;->A01:Ljava/lang/Object;

    .line 536870930
    .line 536870931
    goto :goto_0
.end method

.method public static A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;
    .locals 1

    new-instance v0, LX/0Suk;

    invoke-direct {v0, p2, p0, p1}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p0

    iget v0, v2, LX/0Suk;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0E:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_1
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/05dB;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyF;

    invoke-virtual {v1, v0}, LX/05dB;->A01(LX/0QyF;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2
    iget-object v4, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/common/session/UserSession;

    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0poM;

    new-instance v2, LX/0nJN;

    invoke-direct {v2, v4, v3}, LX/0nJN;-><init>(Lcom/instagram/common/session/UserSession;LX/0poM;)V

    const v0, 0x3a2d2955

    new-instance v1, LX/0Wyf;

    invoke-direct {v1, v4, v3, v2, v0}, LX/0nJJ;-><init>(Lcom/instagram/common/session/UserSession;LX/0poM;LX/0poD;I)V

    iput-object v4, v1, LX/0Wyf;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v1, LX/0Wyf;->A01:LX/0poM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_3
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/06By;

    const/4 v1, 0x0

    iget-object v0, v0, LX/06By;->A08:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_6

    invoke-static {v0, v1}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto/16 :goto_4

    :pswitch_4
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nLB;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0nLB;->A07:Ljava/lang/Integer;

    if-nez v0, :cond_b

    :cond_0
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0nKx;

    if-eqz v0, :cond_6

    iget-object v0, v0, LX/0nKx;->A08:Ljava/lang/Integer;

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :pswitch_5
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FrA;

    iget-object v0, v0, LX/0FrA;->A0R:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0LmU;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0KDy;->A00(Lcom/instagram/feed/media/Media;)LX/09KQ;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/0LmU;->A00(LX/09KQ;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_6
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    iget v3, v0, LX/021P;->A0H:I

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    const/16 v0, 0x21

    new-instance v2, LX/0ovZ;

    invoke-direct {v2, v1, v0}, LX/0ovZ;-><init>(Ljava/lang/Object;I)V

    if-ltz v3, :cond_7

    const/4 v4, 0x0

    new-instance v0, LX/06df;

    invoke-direct {v0, v4, v3}, LX/06df;-><init>(II)V

    invoke-virtual {v0}, LX/06dg;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v2}, LX/0032;->A1Y(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto/16 :goto_4

    :pswitch_7
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LMb;

    iget-object v1, v0, LX/0LMb;->A03:LX/0LmZ;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0FPM;

    iget-object v0, v0, LX/0FPM;->A03:LX/021P;

    invoke-virtual {v1, v0}, LX/0LmZ;->A03(LX/021P;)V

    goto/16 :goto_10

    :pswitch_8
    sget-object v0, LX/0HHn;->A11:LX/0HHn;

    new-instance v3, LX/0ctL;

    invoke-direct {v3, v0}, LX/0ctL;-><init>(LX/0HHn;)V

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Ck0;

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    iget-boolean v0, v0, LX/0Ck0;->A08:Z

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_0

    :pswitch_9
    sget-object v4, LX/0HHn;->A13:LX/0HHn;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Drb;

    iget-object v0, v0, LX/0Drb;->A0A:LX/0CeB;

    iget-boolean v1, v0, LX/0CeB;->A04:Z

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v3, LX/0ctL;

    invoke-direct {v3, v4}, LX/0ctL;-><init>(LX/0HHn;)V

    if-eqz v1, :cond_2

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :goto_0
    iput-object v0, v3, LX/0ctL;->A00:Ljava/lang/Integer;

    :cond_2
    invoke-virtual {v3}, LX/0ctL;->A00()LX/0lqS;

    move-result-object v1

    return-object v1

    :pswitch_a
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Qxe;

    iget-object v0, v0, LX/0Qxe;->A06:LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0D:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/01I3;->A0h(LX/021P;)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_b
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_c
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0El3;

    iget-object v0, v1, LX/0El3;->A08:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0nAD;

    iget-object v0, v1, LX/0El3;->A03:LX/0XcT;

    invoke-virtual {v0}, LX/0XcT;->BpE()LX/0dJu;

    move-result-object v4

    iget v11, v0, LX/0XcT;->A00:I

    iget-object v6, v0, LX/0XcT;->A0H:Ljava/lang/String;

    invoke-virtual {v0}, LX/0XcT;->C3L()Ljava/lang/String;

    move-result-object v7

    iget-object v8, v0, LX/0XcT;->A0D:Ljava/lang/String;

    iget-object v1, v0, LX/0XcT;->A0E:Ljava/lang/String;

    const-string v9, ""

    sget-object v0, LX/03aA;->A01:Ljava/util/regex/Pattern;

    if-eqz v1, :cond_3

    move-object v9, v1

    :cond_3
    const/4 v5, 0x0

    iget-object v10, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v10, Ljava/util/List;

    invoke-interface/range {v3 .. v11}, LX/0nAD;->FTV(LX/0dJu;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)V

    goto/16 :goto_10

    :pswitch_d
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0NKa;

    iget-object v0, v0, LX/0NKa;->A02:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0BpK;->A00(Lcom/instagram/common/session/UserSession;)LX/09NF;

    move-result-object v1

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0Lz8;->A00(Lcom/instagram/feed/media/Media;)LX/0BuT;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/09NF;->A0Q(LX/0BuT;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_e
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/021P;

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    iget v0, v0, LX/021P;->A0B:I

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A0L(Lcom/instagram/feed/media/Media;I)Lcom/instagram/feed/media/Media;

    move-result-object v0

    iget-object v0, v0, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    return-object v0

    :pswitch_f
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A07:LX/0N6a;

    iget-object v0, v0, LX/0N6a;->A0A:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v2, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x5d05ec36

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09KD;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-static {v0}, LX/0MBg;->A00(LX/09KD;)LX/0BxS;

    move-result-object v1

    return-object v1

    :pswitch_10
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Mym;

    iget-object v0, v0, LX/0Mym;->A0Y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/0IWn;

    iget-object v2, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/instagram/feed/media/Media;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    const v1, 0x21100fa

    const-string v0, "ig4a-instagram-schema"

    invoke-virtual {v2, v0, v1}, Lcom/instagram/feed/media/Media;->ARp(Ljava/lang/String;I)LX/06cn;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/0032;->A0V(Ljava/lang/Object;Ljava/lang/String;I)LX/0UmD;

    move-result-object v1

    new-instance v0, LX/09HS;

    invoke-direct {v0, v1, v2}, LX/04yQ;-><init>(LX/0UmD;LX/06cn;)V

    invoke-virtual {v3, v0}, LX/0IWn;->A00(LX/09HS;)LX/0Tmu;

    move-result-object v1

    return-object v1

    :pswitch_11
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-static {v1}, LX/01yX;->A00(LX/06cn;)LX/0041;

    move-result-object v0

    invoke-static {v0}, LX/05ta;->A1B(LX/0041;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v1}, Lcom/instagram/feed/media/MediaExtKt;->A0N(Lcom/instagram/feed/media/Media;)LX/0XMs;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0LwG;->A01(LX/0XMs;)Z

    move-result v0

    const/4 v4, 0x1

    if-ne v0, v4, :cond_6

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_3

    :pswitch_12
    sget-object v3, LX/0Kd0;->A00:LX/0MrS;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JlH;->A00(Lcom/instagram/feed/media/Media;)LX/0B4p;

    move-result-object v1

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0MrS;->A02(Lcom/instagram/common/session/UserSession;LX/0B4p;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_13
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0VQd;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Clb;

    iget-object v0, v0, LX/0Clb;->A0D:Lcom/instagram/feed/media/Media;

    invoke-virtual {v1, v0}, LX/0VQd;->A0p(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_14
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0Ucs;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0CMY;

    iget-object v0, v0, LX/0CMY;->A02:LX/021P;

    invoke-interface {v1, v0}, LX/0Ucs;->Gf3(LX/021P;)V

    goto/16 :goto_10

    :pswitch_15
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v1

    return-object v1

    :pswitch_16
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v0

    invoke-virtual {v0}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0L1i;->A03:LX/0L1i;

    if-ne v1, v0, :cond_6

    goto/16 :goto_4

    :cond_4
    const/4 v1, 0x0

    goto :goto_1

    :pswitch_17
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/01T4;->A0c(Lcom/instagram/feed/media/Media;Ljava/lang/Object;)Lcom/instagram/feed/media/Media;

    move-result-object v2

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->A21()Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0Rli;->A04(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)LX/0L1i;

    move-result-object v1

    :goto_2
    sget-object v0, LX/0L1i;->A04:LX/0L1i;

    if-ne v1, v0, :cond_6

    invoke-virtual {v2}, Lcom/instagram/feed/media/Media;->AKZ()Z

    move-result v0

    if-eqz v0, :cond_6

    goto/16 :goto_4

    :cond_5
    const/4 v1, 0x0

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    goto/16 :goto_3

    :pswitch_18
    sget-object v3, LX/0RcE;->A00:LX/0RcE;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0UcQ;

    iget-object v1, v0, LX/0UcQ;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0UdO;

    iget-object v0, v0, LX/0UdO;->A00:Lcom/facebook/msys/mci/AccountSession;

    invoke-virtual {v3, v0, v1}, LX/0RcE;->A02(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)LX/0KQq;

    move-result-object v1

    return-object v1

    :pswitch_19
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/029C;

    invoke-virtual {v0}, LX/029C;->A0k()V

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    goto/16 :goto_c

    :pswitch_1a
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/io/InputStream;

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ER9;

    invoke-static {v3}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v0, LX/0M8O;

    invoke-direct {v0, v1, v3}, LX/0M8O;-><init>(LX/0ER9;Ljava/io/InputStream;)V

    return-object v0

    :pswitch_1b
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0FR8;

    iget v0, v0, LX/0FR8;->A00:I

    goto/16 :goto_f

    :pswitch_1c
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_1d
    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0Udy;

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    const/4 v0, 0x0

    invoke-interface {v3, v1, v0}, LX/0Udy;->GDt(LX/0R12;Z)V

    goto/16 :goto_10

    :pswitch_1e
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0a7r;

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/0a7r;->A06:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1b

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_1f
    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0aoL;

    iget-object v2, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0R12;

    const-string v1, "three_dot_menu"

    const/4 v0, 0x1

    invoke-virtual {v3, v2, v1, v0}, LX/0aoL;->A04(LX/0R12;Ljava/lang/String;Z)V

    goto/16 :goto_10

    :pswitch_20
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0kd8;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0kd8;->A00(LX/0R12;LX/0kd8;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    if-ltz v0, :cond_7

    return-object v1

    :cond_7
    const/4 v0, 0x0

    return-object v0

    :pswitch_21
    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    const/16 v0, 0x45

    invoke-static {v1, v3, v0}, LX/0Suk;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/0Suk;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_22
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_b

    :pswitch_23
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0EyR;

    iget-object v1, v0, LX/0EyR;->A0B:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/01K6;->A0t(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_24
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/0DHZ;->A0P:Ljava/lang/Integer;

    const/16 v0, 0x1b

    new-instance v2, LX/0krM;

    invoke-direct {v2, v1, v0}, LX/0krM;-><init>(Ljava/lang/Object;I)V

    goto/16 :goto_d

    :pswitch_25
    const/16 v0, 0x645

    goto/16 :goto_5

    :pswitch_26
    iget-object v4, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/instagram/feed/media/Media;

    if-eqz v4, :cond_1b

    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0EHL;

    iget-object v0, v3, LX/0EHL;->A02:LX/0Uka;

    invoke-interface {v0}, LX/0Twm;->BVQ()LX/0Uez;

    move-result-object v2

    sget-object v1, LX/0Gxa;->A0c:LX/0Gxa;

    iget-object v0, v3, LX/0EHL;->A01:LX/021P;

    invoke-interface {v2, v1, v4, v0}, LX/0Uez;->Dhs(LX/0Gxa;Lcom/instagram/feed/media/Media;LX/021P;)V

    goto/16 :goto_10

    :pswitch_27
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0NA1;->A04(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_28
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Onn;

    iget-object v1, v0, LX/0Onn;->A03:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_29
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0Onn;

    iget-object v0, v1, LX/0Onn;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0Onn;->A00(LX/0R12;LX/0Onn;)V

    goto/16 :goto_10

    :pswitch_2a
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Enq;

    iget-object v4, v0, LX/0Enq;->A05:LX/06Cd;

    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/feed/media/Media;

    iget-object v2, v0, LX/0Enq;->A01:LX/0R12;

    iget-object v1, v0, LX/0Enq;->A02:LX/0DHZ;

    sget-object v0, LX/0MF7;->A04:LX/0MF7;

    invoke-virtual {v4, v2, v1, v0, v3}, LX/06Cd;->A00(LX/0R12;LX/0DHZ;LX/0MF7;Lcom/instagram/feed/media/Media;)V

    goto/16 :goto_10

    :pswitch_2b
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0R12;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1, v0}, LX/0NbO;->A0L(LX/0R12;Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_2c
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Oul;

    iget-object v0, v0, LX/0Oul;->A09:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0QyF;

    iget-object v1, v0, LX/0QyF;->A04:Ljava/lang/Object;

    check-cast v1, LX/0DHZ;

    iget-object v0, v0, LX/0QyF;->A03:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-static {v0, v1}, LX/0Mj2;->A00(LX/0R12;LX/0DHZ;)LX/0Glw;

    move-result-object v1

    return-object v1

    :pswitch_2d
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0dxp;

    iget-object v0, v0, LX/0dxp;->A06:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0mxG;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_2e
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0aP5;

    iget-object v1, v0, LX/0aP5;->A0E:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_2f
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AD1(Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :pswitch_30
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0nFH;

    iget-object v1, v0, LX/0nFH;->A07:LX/0mxG;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0R12;

    invoke-virtual {v1, v0}, LX/0mxG;->A09(LX/0R12;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_31
    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, Ljava/lang/Integer;

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0LmH;

    invoke-virtual {v1}, LX/0LmH;->A01()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v1}, LX/0LmH;->A00()V

    goto/16 :goto_10

    :cond_8
    invoke-static {v1, v3}, LX/0Mrm;->A00(LX/0LmH;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_32
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0RlC;

    iget-object v0, v0, LX/0RlC;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_a

    invoke-static {v0}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v4

    :cond_9
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_a
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0cjq;

    iget-object v0, v0, LX/0cjq;->A03:LX/0abj;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, LX/0abj;->A01()V

    :cond_b
    :goto_4
    const/4 v4, 0x1

    goto :goto_3

    :pswitch_33
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0abj;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0abj;->A03:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_10

    :pswitch_34
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0nAc;

    instance-of v0, v1, LX/0TtA;

    if-eqz v0, :cond_c

    check-cast v1, LX/0TtA;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/graphics/drawable/Drawable;

    invoke-interface {v1, v0}, LX/0TtA;->G8G(Landroid/graphics/drawable/Drawable;)V

    :cond_c
    const/16 v0, 0x441

    :goto_5
    invoke-static {v0}, LX/0061;->A11(I)LX/0wbx;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_35
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/021P;

    if-eqz v1, :cond_d

    sget-object v0, LX/0GkA;->A03:LX/0GkA;

    invoke-virtual {v1, v0}, LX/021P;->A0U(LX/0GkA;)V

    :cond_d
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LQh;

    const/4 v0, 0x0

    iput-object v0, v1, LX/0LQh;->A04:LX/05Zm;

    const/4 v0, 0x0

    iput-boolean v0, v1, LX/0LQh;->A08:Z

    goto/16 :goto_10

    :pswitch_36
    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-nez v0, :cond_19

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/os/Handler;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    new-instance v4, LX/0RbA;

    invoke-direct {v4, v0}, LX/0RbA;-><init>(Lkotlin/jvm/functions/Function0;)V

    goto/16 :goto_e

    :pswitch_37
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LGr;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v1, v0}, LX/0LGr;->G0n(Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_38
    sget-object v3, LX/0Fic;->A0Q:LX/0MtV;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/feed/media/Media;

    invoke-static {v0}, LX/0JpD;->A00(Lcom/instagram/feed/media/Media;)LX/08Oo;

    move-result-object v1

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-virtual {v3, v0, v1}, LX/0MtV;->A02(Lcom/instagram/common/session/UserSession;LX/08Oo;)LX/0ChF;

    move-result-object v5

    iget-object v4, v5, LX/0ChF;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v3

    sget-object v2, LX/06ev;->A06:LX/06ev;

    const-wide v0, 0x81092700033587L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1Y(LX/06ev;Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_f

    iget-object v0, v5, LX/0ChF;->A05:Ljava/lang/String;

    :goto_6
    if-nez v0, :cond_e

    const/4 v1, 0x0

    :cond_e
    invoke-static {v5, v4, v1}, LX/0MtV;->A01(LX/0ChF;Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :cond_f
    iget-object v0, v5, LX/0ChF;->A06:Ljava/lang/String;

    goto :goto_6

    :pswitch_39
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/07zr;->A04(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_3a
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    goto/16 :goto_7

    :pswitch_3b
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/06DU;

    iget-object v0, v0, LX/06DU;->A03:Ljava/lang/String;

    if-nez v0, :cond_12

    const-string v0, ""

    goto/16 :goto_7

    :pswitch_3c
    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, LX/037v;

    iget-object v2, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Ewv;

    sget-wide v0, LX/0Ewv;->A0A:J

    iget-object v0, v2, LX/0Ewv;->A07:Lkotlin/jvm/functions/Function1;

    iput-object v0, v3, LX/037v;->A01:Lkotlin/jvm/functions/Function1;

    iget v1, v3, LX/037v;->A00:I

    const/4 v0, -0x1

    if-eq v1, v0, :cond_10

    iget-object v1, v3, LX/037v;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_10

    iget v0, v3, LX/037v;->A00:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_10
    const/16 v0, 0x11f

    invoke-static {v3, v0}, LX/01I3;->A1A(Ljava/lang/Object;I)LX/0ofI;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_3d
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0poM;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0QyF;

    iget-object v0, v0, LX/0QyF;->A03:Ljava/lang/Object;

    invoke-interface {v1, v0}, LX/0poM;->C3K(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    return-object v1

    :pswitch_3e
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/gallery/Medium;

    iget v0, v0, Lcom/instagram/common/gallery/Medium;->A06:I

    goto/16 :goto_f

    :pswitch_3f
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00hL;

    invoke-static {v1, v0}, Lcom/instagram/feed/media/MediaExtKt;->A1B(Lcom/instagram/feed/media/Media;LX/00hL;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_40
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0qcU;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/00hL;

    invoke-interface {v1, v0}, LX/0qcU;->Cqi(LX/00hL;)Ljava/util/List;

    move-result-object v1

    return-object v1

    :pswitch_41
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XK0;

    iget-object v0, v0, LX/0XK0;->A04:Ljava/lang/Boolean;

    invoke-static {v1, v0}, LX/0nRJ;->A04(LX/0nRJ;Ljava/lang/Boolean;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    return-object v1

    :pswitch_42
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0nRJ;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0XEX;

    invoke-static {v1, v0}, LX/0nRJ;->A0R(LX/0nRJ;LX/0XEX;)V

    const/4 v0, 0x0

    iput-object v0, v1, LX/0nRJ;->A0F:LX/0XEX;

    goto/16 :goto_10

    :pswitch_43
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/common/session/UserSession;

    iget-object v2, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v2, LX/05Ii;

    const/4 v3, 0x0

    const/4 v7, 0x0

    new-instance v0, LX/09he;

    move-object v4, v3

    move-object v5, v3

    move-object v6, v3

    move v8, v7

    move v9, v7

    invoke-direct/range {v0 .. v9}, LX/09he;-><init>(Lcom/instagram/common/session/UserSession;LX/05Ii;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    return-object v0

    :pswitch_44
    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ReU;

    const/4 v1, 0x1

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v3, v0, v1, v1}, LX/0ReU;->A02(Ljava/lang/Integer;ZZ)V

    goto/16 :goto_10

    :pswitch_45
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0101;->A1U(Ljava/lang/Object;)V

    iget-object v2, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0gcJ;

    new-instance v1, LX/0qdz;

    invoke-direct {v1, v2}, LX/0qdz;-><init>(LX/0gcJ;)V

    invoke-static {}, LX/00K4;->A1X()Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v1}, LX/0qdz;->run()V

    goto/16 :goto_10

    :cond_11
    iget-object v0, v2, LX/0gcJ;->A02:Landroid/os/Handler;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto/16 :goto_10

    :pswitch_46
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0Euh;

    iget-object v1, v0, LX/0Euh;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COM;

    iget-object v0, v0, LX/0COM;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const/16 v0, 0x30d

    invoke-static {v0}, LX/0061;->A12(I)LX/0ino;

    move-result-object v2

    goto/16 :goto_d

    :pswitch_47
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0COM;

    iget-object v0, v0, LX/0COM;->A02:Ljava/lang/String;

    :cond_12
    :goto_7
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_10

    :pswitch_48
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Jfo;

    invoke-virtual {v1, v0}, Lcom/instagram/feed/media/Media;->AC9(LX/0Jfo;)V

    goto/16 :goto_10

    :pswitch_49
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_4a
    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;

    const/4 v4, 0x0

    if-nez v3, :cond_15

    new-instance v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move-object v11, v4

    move-object v12, v4

    move-object v13, v4

    move-object v14, v4

    move-object v15, v4

    move-object/from16 v16, v4

    move-object/from16 v17, v4

    move-object/from16 v18, v4

    move-object/from16 v19, v4

    move-object/from16 v20, v4

    invoke-direct/range {v3 .. v20}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;-><init>(Lcom/instagram/api/schemas/ButtonSpecIntf;Lcom/instagram/api/schemas/IconSpecIntf;LX/00CV;LX/00CV;LX/00CV;LX/00CV;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    new-instance v1, LX/0SUK;

    invoke-direct {v1, v3}, LX/0dCd;-><init>(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    invoke-static {}, LX/0179;->A0E()Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v1, LX/0dCd;->A09:Ljava/lang/Integer;

    invoke-virtual {v1}, LX/0dCd;->A00()Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;

    move-result-object v3

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    iget-object v0, v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A02:LX/00CV;

    if-eqz v0, :cond_14

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v0

    :goto_8
    iput-object v0, v1, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    iget-object v0, v3, Lcom/instagram/api/schemas/MediaOverlayPayloadSchema;->A05:LX/00CV;

    if-eqz v0, :cond_13

    :goto_9
    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v4

    :cond_13
    iput-object v4, v1, Lcom/instagram/feed/media/Media;->A01:LX/0SmF;

    invoke-virtual {v1, v3}, Lcom/instagram/feed/media/Media;->AC5(Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;)V

    goto/16 :goto_10

    :cond_14
    move-object v0, v4

    goto :goto_8

    :cond_15
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/instagram/feed/media/Media;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->BAJ()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v0}, LX/0LvR;->A01(LX/00CV;)LX/0SmF;

    move-result-object v0

    :goto_a
    iput-object v0, v1, Lcom/instagram/feed/media/Media;->A00:LX/0SmF;

    invoke-interface {v3}, Lcom/instagram/api/schemas/MediaOverlayPayloadSchemaIntf;->Cam()LX/00CV;

    move-result-object v0

    if-eqz v0, :cond_13

    goto :goto_9

    :cond_16
    move-object v0, v4

    goto :goto_a

    :pswitch_4b
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mci/AccountSession;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/instagram/common/session/UserSession;

    invoke-static {v1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1, v0}, Lcom/facebook/messenger/mcp/integration/MCPPluginsRegistryIntegration;->nativeRegisterAppAccountScope(Lcom/facebook/msys/mci/AccountSession;Lcom/instagram/common/session/UserSession;)V

    goto/16 :goto_10

    :pswitch_4c
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/05oj;

    invoke-static {v0}, LX/03eU;->A03(LX/05oj;)Lcom/instagram/feed/media/Media;

    move-result-object v1

    return-object v1

    :pswitch_4d
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/09tJ;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v1, v0}, LX/09tJ;->A00(Lcom/facebook/common/callercontext/CallerContext;)LX/04Ru;

    move-result-object v1

    return-object v1

    :pswitch_4e
    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0IEP;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0F95;

    invoke-virtual {v0}, LX/0F95;->A01()I

    move-result v1

    const/4 v0, 0x0

    if-ge v1, v0, :cond_17

    const/4 v1, 0x0

    :cond_17
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v3, LX/0IEP;->A00:Ljava/lang/Integer;

    goto/16 :goto_10

    :pswitch_4f
    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/0026;->A1P(Ljava/lang/Object;)V

    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    goto/16 :goto_f

    :pswitch_50
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_18

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0C5K;

    iget v0, v0, LX/0C5K;->A01:I

    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    :cond_18
    invoke-static {}, LX/0026;->A0i()Ljava/lang/Boolean;

    move-result-object v1

    return-object v1

    :pswitch_51
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0dyy;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/12zM;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    iput-object v0, v1, LX/0dyy;->A00:LX/12zM;

    goto/16 :goto_10

    :pswitch_52
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0CEM;

    iget v0, v0, LX/0CEM;->A00:I

    goto/16 :goto_f

    :pswitch_53
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/094q;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/094q;->A0j(Ljava/lang/Integer;)V

    :cond_19
    :goto_b
    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    :goto_c
    invoke-static {v0}, LX/0017;->A1S(Ljava/lang/Object;)V

    goto/16 :goto_10

    :pswitch_54
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0EuH;

    iget v0, v0, LX/0EuH;->A00:I

    goto/16 :goto_f

    :pswitch_55
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0InJ;

    invoke-virtual {v0}, LX/0InJ;->A01()I

    move-result v0

    goto/16 :goto_f

    :pswitch_56
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/08O5;

    iget v0, v0, LX/08O5;->A00:I

    goto/16 :goto_f

    :pswitch_57
    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0OAV;

    iget-object v0, v0, LX/0OAV;->A00:LX/0YCx;

    new-instance v1, LX/0OAR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0OAR;->A00:LX/0YCx;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v3, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    return-object v1

    :pswitch_58
    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0aOd;

    iget-object v0, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v0, LX/0YCx;

    iput-object v0, v1, LX/0aOd;->A01:LX/0YCx;

    const/4 v0, 0x0

    return-object v0

    :pswitch_59
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/062w;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/062w;->A0H:Z

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Integer;

    iput-object v0, v1, LX/062w;->A06:Ljava/lang/Integer;

    invoke-static {v1, v0}, LX/062w;->A04(LX/062w;Ljava/lang/Integer;)V

    goto/16 :goto_10

    :pswitch_5a
    iget-object v4, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v4, LX/0EzR;

    iget-boolean v0, v4, LX/0EzR;->A04:Z

    if-eqz v0, :cond_1a

    iget-object v0, v4, LX/0EzR;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, LX/0ZvP;

    new-instance v0, LX/0Rgw;

    invoke-direct {v0, v4, v1}, LX/0Rgw;-><init>(LX/0EzR;LX/0ZvP;)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1a
    const/16 v0, 0x6d

    invoke-static {v0}, LX/01I3;->A12(I)LX/0wby;

    move-result-object v2

    :goto_d
    invoke-static {v2}, LX/01I3;->A0O(Lkotlin/jvm/functions/Function0;)LX/0TDV;

    move-result-object v1

    return-object v1

    :pswitch_5b
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v4

    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0YCx;

    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    new-instance v0, LX/0Rgv;

    invoke-direct {v0, v3, v1}, LX/0Rgv;-><init>(LX/0YCx;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    const/4 v0, 0x0

    return-object v0

    :pswitch_5c
    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v0, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v0, LX/0TZO;

    new-instance v4, LX/0Rgu;

    invoke-direct {v4, v3, v0}, LX/0Rgu;-><init>(LX/0ZvP;LX/0TZO;)V

    goto :goto_e

    :pswitch_5d
    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v2, LX/0TZO;

    const-string v0, ""

    invoke-static {v2, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v4, LX/0Rgn;

    invoke-direct {v4, v3, v2}, LX/0Rgn;-><init>(LX/0ZvP;LX/0TZO;)V

    goto :goto_e

    :pswitch_5e
    iget-object v3, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v3, LX/0ZvP;

    iget-object v2, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v2, LX/0Eo3;

    iget-object v1, v2, LX/0Eo3;->A09:LX/0TZO;

    const-string v0, ""

    invoke-static {v1, v0}, LX/0J3j;->A09(LX/0TZO;Ljava/lang/CharSequence;)V

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v1

    new-instance v4, LX/0Rgk;

    invoke-direct {v4, v2, v3}, LX/0Rgk;-><init>(LX/0Eo3;LX/0ZvP;)V

    :goto_e
    invoke-virtual {v1, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    goto :goto_10

    :pswitch_5f
    iget-object v1, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v1, LX/0LmX;

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/0LmX;->A08:Z

    iget-object v1, v2, LX/0Suk;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    :goto_f
    invoke-static {v1, v0}, LX/00C1;->A1X(Lkotlin/jvm/functions/Function1;I)V

    goto :goto_10

    :pswitch_60
    iget-object v4, v2, LX/0Suk;->A00:Ljava/lang/Object;

    iget-object v3, v2, LX/0Suk;->A01:Ljava/lang/Object;

    check-cast v3, LX/0IPO;

    iget-object v0, v3, LX/0IPO;->A01:Ljava/lang/Object;

    invoke-static {v4, v0}, LX/0996;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    iget-object v2, v3, LX/0IPO;->A02:Ljava/util/List;

    const/16 v1, 0x8

    new-instance v0, LX/0Ob9;

    invoke-direct {v0, v4, v1}, LX/0Ob9;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0Q89;->A0s(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    iget-object v0, v3, LX/0IPO;->A00:LX/0zfk;

    if-eqz v0, :cond_1b

    invoke-interface {v0}, LX/0zfk;->invalidate()V

    :cond_1b
    :goto_10
    :pswitch_61
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_60
        :pswitch_5f
        :pswitch_5e
        :pswitch_5d
        :pswitch_5c
        :pswitch_5b
        :pswitch_5a
        :pswitch_59
        :pswitch_58
        :pswitch_57
        :pswitch_56
        :pswitch_56
        :pswitch_55
        :pswitch_55
        :pswitch_54
        :pswitch_54
        :pswitch_53
        :pswitch_52
        :pswitch_51
        :pswitch_50
        :pswitch_4f
        :pswitch_4e
        :pswitch_4d
        :pswitch_4c
        :pswitch_4b
        :pswitch_4a
        :pswitch_3a
        :pswitch_49
        :pswitch_48
        :pswitch_47
        :pswitch_46
        :pswitch_45
        :pswitch_44
        :pswitch_43
        :pswitch_42
        :pswitch_41
        :pswitch_40
        :pswitch_3f
        :pswitch_b
        :pswitch_3e
        :pswitch_3d
        :pswitch_3c
        :pswitch_3b
        :pswitch_3a
        :pswitch_39
        :pswitch_38
        :pswitch_37
        :pswitch_36
        :pswitch_35
        :pswitch_0
        :pswitch_34
        :pswitch_33
        :pswitch_32
        :pswitch_31
        :pswitch_30
        :pswitch_2f
        :pswitch_2f
        :pswitch_2e
        :pswitch_2d
        :pswitch_2c
        :pswitch_2b
        :pswitch_2a
        :pswitch_29
        :pswitch_28
        :pswitch_27
        :pswitch_26
        :pswitch_25
        :pswitch_24
        :pswitch_23
        :pswitch_22
        :pswitch_21
        :pswitch_49
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_3
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_61
        :pswitch_13
        :pswitch_61
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_0
        :pswitch_0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method
