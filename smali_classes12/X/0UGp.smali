.class public final LX/0UGp;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0UGp;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0UGp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0UGp;->A00:LX/0UGp;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0TDd;
    .locals 2

    sget-object v1, LX/0SeS;->A00:LX/0SeS;

    new-instance v0, LX/0TDd;

    invoke-direct {v0, v1}, LX/0TDd;-><init>(LX/0SeS;)V

    return-object v0
.end method

.method public static final A01(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)LX/0IMR;
    .locals 1

    invoke-static {p1, p2, p0}, LX/0029;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0IMR;

    invoke-direct {v0, p0, p1, p2}, LX/0IMR;-><init>(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;)V
    .locals 7

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p2, p4, p3, p1}, LX/0210;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/0TBw;->A00:LX/0TBw;

    sget-object v6, LX/0SeS;->A00:LX/0SeS;

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, LX/0TBw;->A00(Landroid/content/Context;LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mCA;LX/0mnZ;LX/0SeS;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0gMn;)Z
    .locals 8

    const v0, 0x2c08b

    invoke-static {p0, v0}, LX/0mv0;->A03(LX/06bz;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0WoL;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0WoL;->A01:LX/0SlW;

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0WoL;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0WrM;->A02:LX/0RXZ;

    invoke-static {v7, v5}, LX/0996;->A0n(Ljava/lang/Object;I)V

    const-class v2, LX/0WrM;

    const/4 v1, 0x7

    new-instance v0, LX/0Aas;

    invoke-direct {v0, v7, v1}, LX/0Aas;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/08fd;->A07(LX/08fd;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0WrM;

    iget-object v1, v0, LX/0WrM;->A01:LX/0oaa;

    const-string/jumbo v0, "qp_cooldown_response_expiration_time"

    invoke-static {v1, v0}, LX/00I2;->A02(LX/0oaa;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v7}, LX/0RXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HO3;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0SlW;->A02:LX/0RPG;

    invoke-virtual {p0, v7}, LX/0RXZ;->A00(Lcom/instagram/common/session/UserSession;)LX/0HO3;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0RPG;->A00(Lcom/instagram/common/session/UserSession;LX/0HO3;)LX/0SlW;

    move-result-object v0

    iput-object v0, v6, LX/0WoL;->A01:LX/0SlW;

    :cond_0
    :goto_0
    iget-object v1, v6, LX/0WoL;->A01:LX/0SlW;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0SlW;->A01:Ljava/util/Map;

    iget-wide v1, v1, LX/0SlW;->A00:J

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p2, LX/0gMn;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0gMn;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/012O;->A0s(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    :goto_1
    add-long/2addr v3, v6

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_2

    const/4 v5, 0x1

    :cond_2
    return v5

    :cond_3
    const-wide/16 v3, -0x1

    goto :goto_1

    :cond_4
    sget-object v2, LX/0009;->A0j:Ljava/lang/Integer;

    const/4 v1, 0x0

    const-string v0, "QP cooldown response listed as unexpired but is null."

    invoke-static {v7, v2, v0, v1}, LX/0QCI;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0mCA;)LX/0NFu;
    .locals 3

    invoke-static {p1}, LX/0996;->A0k(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    check-cast p2, LX/0TG3;

    iget-object v0, p2, LX/0TG3;->A0A:LX/0dMp;

    iget-object v2, v0, LX/0dMp;->A00:Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v0, -0x4c984bfa

    if-eq v1, v0, :cond_2

    const v0, 0x1b008f24

    if-eq v1, v0, :cond_1

    const v0, 0x357b73b6

    if-eq v1, v0, :cond_0

    const v0, 0x48ab1fbb

    if-ne v1, v0, :cond_3

    const-string/jumbo v0, "social_context_condensed_megaphone_ig"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0JIw;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object p2, v1, LX/0JIw;->A00:LX/0TG3;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string/jumbo v0, "inline_editing_standard_megaphone_ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0JJY;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object p2, v1, LX/0JJY;->A00:LX/0TG3;

    goto :goto_1

    :cond_1
    const-string v0, "condensed_megaphone"

    goto :goto_0

    :cond_2
    const-string v0, "fixed_banner_ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0JJA;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object p2, v1, LX/0JJA;->A00:LX/0TG3;

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0TG3;->A09:LX/0KQC;

    invoke-virtual {v0}, LX/0KQC;->A09()LX/0UHh;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0JJZ;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object p2, v1, LX/0JJZ;->A00:LX/0TG3;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0JJa;

    invoke-direct {v1}, LX/0NFu;-><init>()V

    iput-object p2, v1, LX/0JJa;->A00:LX/0TG3;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0aiQ;
    .locals 2

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0k(Ljava/lang/Object;)V

    new-instance v1, LX/0aiQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0aiQ;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0aiQ;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aiQ;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0aiQ;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A1A()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0aiQ;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(LX/06ey;Lcom/instagram/common/session/UserSession;LX/0mnZ;)Ljava/util/List;
    .locals 12

    const/4 v11, 0x0

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/0996;->A0n(Ljava/lang/Object;I)V

    new-instance v4, LX/0JKY;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0JKY;->A00:LX/0mnZ;

    new-instance v1, LX/0ZiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0ZiL;->A00:LX/06ey;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0JKY;->A01:LX/0ZiL;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0JKK;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0JKK;->A00:LX/0mnZ;

    new-instance v0, LX/0ZiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0JKK;->A01:LX/0ZiA;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0JK1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0JK1;->A00:LX/0mnZ;

    const/4 v8, 0x0

    const v10, 0x7f0e020e

    sget-object v7, LX/0MEO;->A05:LX/0MEO;

    new-instance v5, LX/0ZiM;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/0ZiM;-><init>(LX/06ey;LX/0MEO;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iput-object v5, v2, LX/0JK1;->A01:LX/0ZiM;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0JKJ;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0JKJ;->A00:LX/0mnZ;

    new-instance v1, LX/0Zho;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Zho;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0JKJ;->A01:LX/0Zho;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0JK2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0JK2;->A00:LX/0mnZ;

    new-instance v0, LX/0ZiA;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0JK2;->A01:LX/0ZiA;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v2, v5, v1}, [LX/0YbI;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
