.class public final LX/0Nd1;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/0Nd1;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0Nd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, LX/0Nd1;->A00:LX/0Nd1;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00()LX/0NIb;
    .locals 2

    sget-object v1, LX/0Mf3;->A00:LX/0Mf3;

    new-instance v0, LX/0NIb;

    invoke-direct {v0, v1}, LX/0NIb;-><init>(LX/0Mf3;)V

    return-object v0
.end method

.method public static final A01(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rck;)LX/0DJU;
    .locals 1

    invoke-static {p1, p2, p0}, LX/00M0;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/0DJU;

    invoke-direct {v0, p0, p1, p2}, LX/0DJU;-><init>(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rck;)V

    return-object v0
.end method

.method public static final A02(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;)V
    .locals 7

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-static {p2, p4, p3}, LX/001K;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v2, p1

    invoke-static {p1}, LX/0423;->A0u(Ljava/lang/Object;)V

    sget-object v0, LX/0Mu1;->A00:LX/0Mu1;

    sget-object v6, LX/0Mf3;->A00:LX/0Mf3;

    move-object v1, p0

    invoke-virtual/range {v0 .. v6}, LX/0Mu1;->A00(Landroid/content/Context;LX/06fb;Lcom/instagram/common/session/UserSession;LX/0WvM;LX/0Rck;LX/0Mf3;)V

    return-void
.end method

.method public static final A03(Lcom/instagram/common/session/UserSession;Lcom/instagram/quickpromotion/intf/QuickPromotionSlot;LX/0Mw7;)Z
    .locals 8

    const v0, 0x1c025

    invoke-static {p0, v0}, LX/0myR;->A03(LX/06ca;I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/0Ou1;

    const/4 v5, 0x0

    iget-object v0, v6, LX/0Ou1;->A01:LX/0Mp6;

    if-nez v0, :cond_0

    iget-object v7, v6, LX/0Ou1;->A00:Lcom/instagram/common/session/UserSession;

    sget-object p0, LX/0Ov3;->A02:LX/0M2l;

    invoke-static {v7, v5}, LX/0423;->A14(Ljava/lang/Object;I)V

    const-class v2, LX/0Ov3;

    const/4 v1, 0x7

    new-instance v0, LX/0hhl;

    invoke-direct {v0, v7, v1}, LX/0hhl;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0423;->A11(Ljava/lang/Object;)V

    invoke-static {v7, v2, v0}, LX/001B;->A0g(LX/0NuT;Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/0Ov3;

    iget-object v1, v0, LX/0Ov3;->A01:LX/0a5l;

    const-string v0, "qp_cooldown_response_expiration_time"

    invoke-static {v1, v0}, LX/0174;->A05(LX/0a5l;Ljava/lang/String;)J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-lez v0, :cond_0

    invoke-virtual {p0, v7}, LX/0M2l;->A00(Lcom/instagram/common/session/UserSession;)LX/0CqT;

    move-result-object v0

    if-eqz v0, :cond_4

    sget-object v1, LX/0Mp6;->A02:LX/0LVT;

    invoke-virtual {p0, v7}, LX/0M2l;->A00(Lcom/instagram/common/session/UserSession;)LX/0CqT;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/0LVT;->A00(Lcom/instagram/common/session/UserSession;LX/0CqT;)LX/0Mp6;

    move-result-object v0

    iput-object v0, v6, LX/0Ou1;->A01:LX/0Mp6;

    :cond_0
    :goto_0
    iget-object v1, v6, LX/0Ou1;->A01:LX/0Mp6;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/0Mp6;->A01:Ljava/util/Map;

    iget-wide v1, v1, LX/0Mp6;->A00:J

    if-eqz v0, :cond_1

    invoke-static {p1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :cond_1
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v1, p2, LX/0Mw7;->A00:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eqz v1, :cond_3

    iget-object v0, p2, LX/0Mw7;->A01:Ljava/util/Map;

    invoke-static {v1, v0}, LX/0019;->A0q(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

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

    invoke-static {v7, v2, v0, v1}, LX/0Itw;->A00(Lcom/instagram/common/session/UserSession;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0
.end method


# virtual methods
.method public final A04(Lcom/instagram/common/session/UserSession;LX/0WvM;)LX/0OrC;
    .locals 3

    invoke-static {p1}, LX/0423;->A11(Ljava/lang/Object;)V

    if-eqz p2, :cond_5

    check-cast p2, LX/0FHw;

    iget-object v0, p2, LX/0FHw;->A0A:LX/0M3l;

    iget-object v2, v0, LX/0M3l;->A00:Ljava/lang/String;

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

    const-string v0, "social_context_condensed_megaphone_ig"

    :goto_0
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0E6L;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object p2, v1, LX/0E6L;->A00:LX/0FHw;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_0
    const-string v0, "inline_editing_standard_megaphone_ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0E6l;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object p2, v1, LX/0E6l;->A00:LX/0FHw;

    goto :goto_1

    :cond_1
    const-string v0, "condensed_megaphone"

    goto :goto_0

    :cond_2
    const-string v0, "fixed_banner_ig"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v1, LX/0E6M;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object p2, v1, LX/0E6M;->A00:LX/0FHw;

    goto :goto_1

    :cond_3
    iget-object v0, p2, LX/0FHw;->A09:LX/0FHe;

    invoke-virtual {v0}, LX/0FHe;->A09()LX/0Qr9;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v1, LX/0E6z;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object p2, v1, LX/0E6z;->A00:LX/0FHw;

    goto :goto_1

    :cond_4
    new-instance v1, LX/0E7L;

    invoke-direct {v1}, LX/0OrC;-><init>()V

    iput-object p2, v1, LX/0E7L;->A00:LX/0FHw;

    goto :goto_1

    :cond_5
    const/4 v1, 0x0

    return-object v1
.end method

.method public final A05(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0QKb;
    .locals 2

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A11(Ljava/lang/Object;)V

    new-instance v1, LX/0QKb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0QKb;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p2, v1, LX/0QKb;->A07:Ljava/util/Map;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QKb;->A06:Ljava/util/HashMap;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/0QKb;->A00:Landroid/os/Handler;

    invoke-static {}, LX/0017;->A12()Ljava/util/HashMap;

    move-result-object v0

    iput-object v0, v1, LX/0QKb;->A05:Ljava/util/HashMap;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final A06(LX/06fb;Lcom/instagram/common/session/UserSession;LX/0Rck;)Ljava/util/List;
    .locals 12

    const/4 v11, 0x0

    const/4 v0, 0x2

    move-object v6, p1

    invoke-static {p1, v0}, LX/0423;->A14(Ljava/lang/Object;I)V

    new-instance v4, LX/0EFW;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p3, v4, LX/0EFW;->A00:LX/0Rck;

    new-instance v1, LX/0Pi6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/0Pi6;->A00:LX/06fb;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/0EFW;->A01:LX/0Pi6;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/0EFQ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p3, v3, LX/0EFQ;->A00:LX/0Rck;

    new-instance v0, LX/0Pi5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/0EFQ;->A01:LX/0Pi5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/0EFG;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/0EFG;->A00:LX/0Rck;

    const/4 v8, 0x0

    const v10, 0x7f0e020e

    sget-object v7, LX/0GC5;->A05:LX/0GC5;

    new-instance v5, LX/0Pi7;

    move-object v9, v8

    invoke-direct/range {v5 .. v11}, LX/0Pi7;-><init>(LX/06fb;LX/0GC5;Ljava/lang/Integer;Ljava/lang/Integer;IZ)V

    iput-object v5, v2, LX/0EFG;->A01:LX/0Pi7;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/0EFI;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p3, v5, LX/0EFI;->A00:LX/0Rck;

    new-instance v1, LX/0Pi3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, LX/0Pi3;->A00:Lcom/instagram/common/session/UserSession;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0EFI;->A01:LX/0Pi3;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0EFH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p3, v1, LX/0EFH;->A00:LX/0Rck;

    new-instance v0, LX/0Pi5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0EFH;->A01:LX/0Pi5;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v4, v3, v2, v5, v1}, [LX/0cn3;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
