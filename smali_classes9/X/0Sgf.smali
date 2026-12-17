.class public final LX/0Sgf;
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

    iput p2, p0, LX/0Sgf;->$t:I

    iput-object p1, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/0BX7;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final bridge synthetic invoke()Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/0Sgf;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0Po2;

    iget-object v0, v0, LX/0Po2;->A00:LX/0oaa;

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v3

    const/16 v0, 0x131

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v3, v1, v0}, LX/06do;->Fn0(Ljava/lang/String;Z)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    const/16 v0, 0x132

    invoke-static {v0}, LX/024S;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v3, v0, v1, v2}, LX/06do;->FnG(Ljava/lang/String;J)V

    invoke-interface {v3}, LX/06do;->apply()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0bIo;

    iget-object v4, v0, LX/0bIo;->A05:Lcom/instagram/common/session/UserSession;

    iget-object v3, v0, LX/0bIo;->A0F:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iget-object v2, v0, LX/0bIo;->A09:LX/0XOL;

    iget-boolean v1, v0, LX/0bIo;->A0Y:Z

    sget-object v0, LX/0bIo;->A0e:LX/0XFL;

    invoke-virtual {v0, v4}, LX/0XFL;->A03(Lcom/instagram/common/session/UserSession;)Z

    move-result v0

    invoke-static {v3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v2}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0QW9;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v4, v5, LX/0QW9;->A00:Lcom/instagram/common/session/UserSession;

    iput-object v3, v5, LX/0QW9;->A02:Lcom/instagram/wellbeing/productivepause/domain/ProductivePause15Coordinator;

    iput-object v2, v5, LX/0QW9;->A01:LX/0XOL;

    iput-boolean v1, v5, LX/0QW9;->A05:Z

    if-eqz v0, :cond_0

    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    :goto_0
    iput-object v0, v5, LX/0QW9;->A09:Ljava/lang/Integer;

    sget-object v0, LX/0VmA;->A00:LX/0mmD;

    iput-object v0, v5, LX/0QW9;->A06:LX/0mmD;

    iput-object v0, v5, LX/0QW9;->A07:LX/0mmD;

    iput-object v0, v5, LX/0QW9;->A08:LX/0mmD;

    goto/16 :goto_1

    :cond_0
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :pswitch_1
    iget-object v1, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPJ;

    sget-object v0, LX/0TPJ;->A03:Ljava/lang/String;

    iget-object v1, v1, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_2

    :pswitch_2
    iget-object v1, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v1, LX/0TPJ;

    sget-object v0, LX/0TPJ;->A03:Ljava/lang/String;

    iget-object v0, v1, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0OVL;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0OVL;->A00:Lcom/instagram/common/session/UserSession;

    goto/16 :goto_1

    :pswitch_3
    iget-object v5, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v5, LX/0Fq2;

    iget-object v6, v5, LX/0Fq2;->A02:Lcom/instagram/common/session/UserSession;

    iget-object v2, v5, LX/0Fq2;->A01:LX/06ey;

    sget-object v0, LX/0009;->A0V:Ljava/lang/Integer;

    invoke-static {v0}, LX/0lUz;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v1

    const/4 v3, 0x0

    sget-object v0, LX/0AKh;->A00:LX/0AKh;

    new-instance v4, LX/0TJN;

    invoke-direct {v4, v2, v6, v1, v0}, LX/0TJN;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    new-instance v2, LX/0TPJ;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/0TPJ;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v1, 0x1

    new-instance v0, LX/0Sgf;

    invoke-direct {v0, v2, v1}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0TPJ;->A01:LX/14dz;

    const/4 v1, 0x2

    new-instance v0, LX/0Sgf;

    invoke-direct {v0, v2, v1}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v2, LX/0TPJ;->A02:LX/14dz;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0TnQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/0TnQ;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v4, v3, LX/0TnQ;->A00:LX/0TJN;

    iput-object v2, v3, LX/0TnQ;->A03:LX/0TPJ;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v3, LX/0TnQ;->A04:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v0, 0x12

    invoke-static {v5, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v3, LX/0TnQ;->A0D:LX/10AB;

    iget-object v2, v5, LX/0Fq2;->A03:LX/0LGc;

    const/16 v0, 0x25

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v3, LX/0TnQ;->A09:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x26

    invoke-static {v2, v0}, LX/01I3;->A1H(Ljava/lang/Object;I)LX/0Sbo;

    move-result-object v0

    iput-object v0, v3, LX/0TnQ;->A0A:Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x13

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v3, LX/0TnQ;->A0C:LX/10AB;

    const/4 v1, 0x5

    new-instance v0, LX/0Seg;

    invoke-direct {v0, v2, v1}, LX/0Seg;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v3, LX/0TnQ;->A0F:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x14

    invoke-static {v2, v0}, LX/01I3;->A1F(Ljava/lang/Object;I)LX/0Scx;

    move-result-object v0

    iput-object v0, v3, LX/0TnQ;->A0B:LX/10AB;

    return-object v3

    :pswitch_4
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0y:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0IBd;

    invoke-static {v0}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/04Ly;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/04Ly;->A00:LX/0IBd;

    goto/16 :goto_1

    :pswitch_5
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-static {v0}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    return-object v0

    :pswitch_6
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/03Pc;

    invoke-virtual {v0}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v2

    invoke-static {v0}, LX/0061;->A0a(LX/03Pc;)LX/0LkS;

    move-result-object v0

    iget-object v0, v0, LX/0LkS;->A0i:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/0Ubr;

    invoke-static {v2}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v1}, LX/0996;->A0k(Ljava/lang/Object;)V

    const/16 v0, 0x6d

    invoke-static {v2, v0}, LX/0Tcj;->A03(Ljava/lang/Object;I)LX/0Tcj;

    move-result-object v0

    new-instance v5, LX/0Omd;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/0Omd;->A00:LX/0Ubr;

    iput-object v0, v5, LX/0Omd;->A01:Lkotlin/jvm/functions/Function1;

    goto/16 :goto_1

    :pswitch_7
    iget-object v9, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v9, LX/03Pc;

    invoke-virtual {v9}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v8

    const/16 v0, 0x30

    new-instance v7, LX/0oiz;

    invoke-direct {v7, v9, v0}, LX/0oiz;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x49

    invoke-static {v9, v0}, LX/0061;->A13(Ljava/lang/Object;I)LX/0odT;

    move-result-object v6

    const/16 v0, 0x2f

    new-instance v4, LX/0owF;

    invoke-direct {v4, v9, v0}, LX/0owF;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x13

    new-instance v3, LX/0Adk;

    invoke-direct {v3, v9, v0}, LX/0Adk;-><init>(Ljava/lang/Object;I)V

    sget-object v2, LX/0iMP;->A00:LX/0iMP;

    const/4 v0, 0x0

    new-instance v1, LX/0xko;

    invoke-direct {v1, v2, v0}, LX/0xko;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {v8}, LX/0996;->A0j(Ljava/lang/Object;)V

    new-instance v5, LX/0Lh6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v8, v5, LX/0Lh6;->A04:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Lh6;->A03:LX/06ey;

    iput-object v7, v5, LX/0Lh6;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v6, v5, LX/0Lh6;->A08:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/0Lh6;->A0A:Lkotlin/jvm/functions/Function1;

    iput-object v3, v5, LX/0Lh6;->A07:Lkotlin/jvm/functions/Function0;

    iput v0, v5, LX/0Lh6;->A00:I

    iput v0, v5, LX/0Lh6;->A01:I

    iput-object v1, v5, LX/0Lh6;->A0B:LX/0xmO;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v5, LX/0Lh6;->A02:Landroid/os/Handler;

    new-instance v0, LX/0AA2;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v5, v0, LX/0AA2;->A01:LX/0Lh6;

    iput-object v0, v5, LX/0Lh6;->A05:LX/0AA2;

    goto/16 :goto_1

    :pswitch_8
    iget-object v2, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v2, LX/03Pc;

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v2}, LX/03Pc;->A0G(LX/03Pc;)LX/0mrx;

    move-result-object v0

    new-instance v4, LX/0MvP;

    invoke-direct {v4, v0, v1}, LX/0MvP;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;)V

    iget-object v0, v2, LX/03Pc;->A3G:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/06cy;

    invoke-direct {v0, v1}, LX/06cy;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/03Pc;->A3Y()Lcom/instagram/common/session/UserSession;

    move-result-object v1

    invoke-static {v1}, LX/0996;->A0b(Ljava/lang/Object;)V

    new-instance v5, LX/0Hvr;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, LX/0Hvr;->A03:LX/14dz;

    new-instance v3, LX/0Oup;

    invoke-direct {v3}, LX/0Oup;-><init>()V

    iput-object v3, v5, LX/0Hvr;->A00:LX/0Oup;

    new-instance v2, LX/0HmT;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/0HmT;->A00:LX/0MvP;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v2, LX/0HmT;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v5, LX/0Hvr;->A01:LX/0HmT;

    invoke-static {v1}, LX/0ayh;->A00(Lcom/instagram/common/session/UserSession;)LX/0TIL;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0c(Ljava/lang/Object;)V

    new-instance v1, LX/0bYl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/0bYl;->A02:LX/0MvP;

    iput-object v3, v1, LX/0bYl;->A00:LX/0kyN;

    iput-object v2, v1, LX/0bYl;->A03:LX/0HmT;

    iput-object v0, v1, LX/0bYl;->A01:LX/0TIL;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Hvr;->A02:LX/0bYl;

    goto/16 :goto_1

    :pswitch_9
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v10, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v9, v0, LX/0LkS;->A02:LX/0Udy;

    const/4 v8, 0x0

    sget-object v1, LX/0ULj;->A00:LX/0ULj;

    const/4 v0, 0x3

    new-instance v7, LX/0ANi;

    invoke-direct {v7, v1, v0}, LX/0ANi;-><init>(Ljava/lang/Object;I)V

    sget-object v6, LX/0vko;->A00:LX/0vko;

    sget-object v4, LX/07aD;->A00:LX/07aD;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x22

    new-instance v2, LX/0liS;

    invoke-direct {v2, v3, v0}, LX/0liS;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x26

    new-instance v0, LX/0ovL;

    invoke-direct {v0, v3, v1}, LX/0ovL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {v9}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v5, LX/0Z1o;

    invoke-direct {v5, v8}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v10, v5, LX/0Z1o;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v9, v5, LX/0Z1o;->A01:LX/0Udy;

    iput-object v7, v5, LX/0Z1o;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v6, v5, LX/0Z1o;->A07:LX/10AB;

    iput-object v4, v5, LX/0Z1o;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v3, v5, LX/0Z1o;->A00:Landroid/os/Handler;

    iput-object v2, v5, LX/0Z1o;->A08:LX/10AB;

    iput-object v0, v5, LX/0Z1o;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Z1o;->A03:Ljava/util/Map;

    goto :goto_1

    :pswitch_a
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0LkS;

    iget-object v3, v0, LX/0LkS;->A03:Lcom/instagram/common/session/UserSession;

    iget-object v1, v0, LX/0LkS;->A0J:LX/0mrx;

    const/4 v2, 0x0

    sget-object v0, LX/0Ld9;->A03:LX/14dz;

    invoke-interface {v0}, LX/14dz;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ld9;

    invoke-static {v3, v1, v0}, LX/0029;->A1D(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/0Fq2;

    invoke-direct {v5, v2}, LX/0bb7;-><init>(LX/07mo;)V

    iput-object v3, v5, LX/0Fq2;->A02:Lcom/instagram/common/session/UserSession;

    iput-object v1, v5, LX/0Fq2;->A01:LX/06ey;

    iput-object v0, v5, LX/0Fq2;->A00:LX/0Ld9;

    const/16 v0, 0x82

    invoke-static {v0}, LX/01I3;->A13(I)LX/0zbA;

    move-result-object v0

    new-instance v1, LX/0LGc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0LGc;->A02:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LGc;->A00:Ljava/util/Map;

    invoke-static {}, LX/0005;->A0w()Ljava/util/LinkedHashMap;

    move-result-object v0

    iput-object v0, v1, LX/0LGc;->A01:Ljava/util/Map;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0Fq2;->A03:LX/0LGc;

    invoke-static {}, LX/0061;->A0v()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, v5, LX/0Fq2;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    const/4 v1, 0x3

    new-instance v0, LX/0Sgf;

    invoke-direct {v0, v5, v1}, LX/0Sgf;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0017;->A1G(Ljava/lang/Object;Lkotlin/jvm/functions/Function0;)LX/03TA;

    move-result-object v0

    iput-object v0, v5, LX/0Fq2;->A05:LX/14dz;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v5

    :pswitch_b
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIx;

    iget-object v1, v0, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    :goto_2
    new-instance v0, LX/0TNM;

    invoke-direct {v0, v1}, LX/0TNM;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

    :pswitch_c
    iget-object v0, p0, LX/0Sgf;->A00:Ljava/lang/Object;

    check-cast v0, LX/0HIx;

    iget-object v1, v0, LX/0HIx;->A00:Lcom/instagram/common/session/UserSession;

    new-instance v0, LX/0Po2;

    invoke-direct {v0, v1}, LX/0Po2;-><init>(Lcom/instagram/common/session/UserSession;)V

    return-object v0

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
    .end packed-switch
.end method
