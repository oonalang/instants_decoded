.class public final LX/0OTx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0Xeo;


# static fields
.field public static volatile A02:J

.field public static volatile A03:Ljava/lang/String;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/14ze;


# direct methods
.method private final A00(LX/0CEC;)LX/0H0M;
    .locals 12

    sget-object v1, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v5, p0, LX/0OTx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v2, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v2, LX/0FHw;->A0L:Ljava/util/Map;

    invoke-virtual {v1, v5, v0}, LX/0Nd2;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;

    move-result-object v7

    const/4 v3, 0x0

    if-eqz v7, :cond_8

    iget-object v9, v2, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, p0, LX/0OTx;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v4

    iget-object v0, v2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0, v3}, LX/0a5l;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_0

    const/16 v1, 0x7c

    const-string v0, ""

    invoke-static {v4, v0, v1}, LX/0EL9;->A0Y(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v10

    if-eqz v10, :cond_0

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_1

    :cond_0
    move-object v10, v3

    :cond_1
    iget-object v0, v2, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A04:LX/0LPO;

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/0LPO;->A03:Ljava/lang/String;

    :goto_0
    invoke-static {v0}, LX/0Nd2;->A02(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    const-string v11, "message_only"

    :goto_1
    sget-object v0, LX/0GJ1;->A07:LX/0GJ1;

    if-ne v7, v0, :cond_5

    invoke-static {v5}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v4

    const-wide v0, 0x810b1b002b3f91L

    invoke-static {v4, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, v2, LX/0FHw;->A0L:Ljava/util/Map;

    if-eqz v1, :cond_2

    const-string v0, "non_global_pacing_logging_only_upsell_type"

    invoke-static {v0, v1}, LX/0091;->A10(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    :cond_2
    const-string v1, "Unknown"

    :cond_3
    const-string v0, "qp_"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v0

    new-instance v2, LX/0PJx;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/0PJx;->A05:Ljava/lang/String;

    iput-object v5, v2, LX/0PJx;->A01:Lcom/instagram/common/session/UserSession;

    iput-object v0, v2, LX/0PJx;->A00:LX/06fb;

    iput-object v9, v2, LX/0PJx;->A04:Ljava/lang/String;

    iput-object v11, v2, LX/0PJx;->A03:Ljava/lang/String;

    if-nez v10, :cond_4

    invoke-static {}, LX/0005;->A0W()Ljava/lang/String;

    move-result-object v10

    :cond_4
    iput-object v10, v2, LX/0PJx;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, LX/0H0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0H0M;->A01:LX/0XiP;

    iput-object v3, v1, LX/0H0M;->A00:LX/06Jf;

    :goto_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    invoke-static {v5}, LX/07Rb;->A00(Lcom/instagram/common/session/UserSession;)LX/06Jf;

    move-result-object v6

    const-string v0, "global_pacing_qp_"

    invoke-static {v0, v9}, LX/0005;->A0f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0061;->A0P(Ljava/lang/String;)LX/06hh;

    move-result-object v4

    iget-object v0, v2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v8

    invoke-static/range {v4 .. v11}, LX/0IrU;->A00(LX/06fb;Lcom/instagram/common/session/UserSession;LX/06Jf;LX/0GJ1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/0XiP;

    move-result-object v0

    new-instance v1, LX/0H0M;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/0H0M;->A01:LX/0XiP;

    iput-object v6, v1, LX/0H0M;->A00:LX/06Jf;

    goto :goto_2

    :cond_6
    const/16 v0, 0x1b6

    invoke-static {v0}, LX/0000;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_7
    move-object v0, v3

    goto/16 :goto_0

    :cond_8
    return-object v3
.end method

.method private final A01(LX/0GL0;LX/0CEC;Ljava/lang/String;)V
    .locals 12

    sget-object v4, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v1, p0, LX/0OTx;->A00:Lcom/instagram/common/session/UserSession;

    const/4 v8, 0x1

    invoke-static {v1, v8}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {p3}, LX/0Nd2;->A02(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v6, 0x0

    :goto_0
    invoke-direct {p0, p2}, LX/0OTx;->A00(LX/0CEC;)LX/0H0M;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/0H0M;->A01:LX/0XiP;

    invoke-interface {v2, p1}, LX/0XiP;->FpG(LX/0GL0;)V

    iget-object v1, v0, LX/0H0M;->A00:LX/06Jf;

    if-eqz v1, :cond_1

    sget-object v0, LX/06Jf;->A02:LX/06Jf;

    if-eq v1, v0, :cond_1

    invoke-interface {v2}, LX/0XiP;->BN8()Ljava/lang/String;

    move-result-object v7

    iget-object v5, p0, LX/0OTx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v11, p2, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v11, LX/0FHw;->A0L:Ljava/util/Map;

    invoke-virtual {v4, v5, v0}, LX/0Nd2;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;

    move-result-object v4

    if-eqz v4, :cond_1

    const/4 v9, 0x0

    invoke-static {v5, v9}, LX/0019;->A0V(LX/0NuT;Z)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x8112b2000668b5L    # 3.0390999638105334E-306

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    const v0, 0x1c027

    invoke-static {v5, v0}, LX/0141;->A0m(LX/06ca;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0HZQ;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    iget-object v4, v11, LX/0FHw;->A0I:Ljava/lang/String;

    iget-object v0, v11, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v10, v9}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-static {v7}, LX/0423;->A0s(Ljava/lang/Object;)V

    iget-boolean v0, v5, LX/0HZQ;->A05:Z

    if-nez v0, :cond_0

    iput-boolean v8, v5, LX/0HZQ;->A05:Z

    iget-object v0, v5, LX/0HZQ;->A03:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/0vfl;

    invoke-virtual {v0}, LX/0vfl;->invoke()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/000W;

    invoke-interface {v0}, LX/000W;->CX8()LX/00ll;

    move-result-object v2

    invoke-static {v5}, LX/0017;->A11(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v1

    new-instance v0, LX/0OLd;

    invoke-direct {v0, v9, v2, v1}, LX/0OLd;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2, v0}, LX/00ll;->A05(LX/000E;)V

    :cond_0
    iput-boolean v9, v5, LX/0HZQ;->A04:Z

    new-instance v1, LX/0HRz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/0HRz;->A02:Ljava/lang/String;

    iput-boolean v6, v1, LX/0HRz;->A04:Z

    iput-object v7, v1, LX/0HRz;->A03:Ljava/lang/String;

    iput-object v4, v1, LX/0HRz;->A00:Ljava/lang/String;

    iput-object v3, v1, LX/0HRz;->A01:Ljava/lang/String;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v5, LX/0HZQ;->A02:LX/0HRz;

    :cond_1
    return-void

    :cond_2
    invoke-static {v1}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v3

    sget-object v2, LX/06ez;->A06:LX/06ez;

    const-wide v0, 0x810a1900153ab8L

    invoke-static {v2, v3, v0, v1}, LX/0017;->A1X(LX/06ez;Ljava/lang/Object;J)Z

    move-result v6

    goto/16 :goto_0
.end method

.method private final A02(LX/0CEC;)Z
    .locals 4

    sget-object v3, LX/0Nd2;->A01:LX/0Nd2;

    iget-object v2, p0, LX/0OTx;->A00:Lcom/instagram/common/session/UserSession;

    iget-object v0, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A0L:Ljava/util/Map;

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0423;->A14(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, LX/0Nd2;->A06(Lcom/instagram/common/session/UserSession;Ljava/util/Map;)LX/0GJ1;

    move-result-object v0

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1
.end method


# virtual methods
.method public final bridge synthetic ETj(LX/0WiP;)V
    .locals 8

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTx;->A02(LX/0CEC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v1, v3, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-eq v1, v0, :cond_0

    iget-object v0, p0, LX/0OTx;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x810a1900263ac6L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    iget-object v5, v3, LX/0FHw;->A0I:Ljava/lang/String;

    sget-object v0, LX/0OTx;->A03:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-wide v0, LX/0OTx;->A02:J

    sub-long v3, v6, v0

    const-wide/16 v1, 0x3e8

    cmp-long v0, v3, v1

    if-gez v0, :cond_1

    :cond_0
    return-void

    :cond_1
    sput-object v5, LX/0OTx;->A03:Ljava/lang/String;

    sput-wide v6, LX/0OTx;->A02:J

    :cond_2
    invoke-direct {p0, p1}, LX/0OTx;->A00(LX/0CEC;)LX/0H0M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H0M;->A01:LX/0XiP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XiP;->Ez5()V

    return-void
.end method

.method public final bridge synthetic EV8(LX/0WiP;)V
    .locals 11

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTx;->A02(LX/0CEC;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0, p1}, LX/0OTx;->A00(LX/0CEC;)LX/0H0M;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v6, v0, LX/0H0M;->A01:LX/0XiP;

    if-eqz v6, :cond_4

    invoke-interface {v6}, LX/0XiP;->FAs()V

    iget-object v2, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/0FHw;->A0I:Ljava/lang/String;

    invoke-static {v1, v0}, LX/012V;->A0p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, LX/0OTx;->A01:LX/14ze;

    invoke-static {v0}, LX/0222;->A0i(LX/14ze;)LX/06ds;

    move-result-object v4

    iget-object v0, p0, LX/0OTx;->A01:LX/14ze;

    invoke-static {v0}, LX/0211;->A0l(LX/14ze;)LX/0a5l;

    move-result-object v0

    invoke-interface {v0}, LX/0a5l;->getAll()Ljava/util/Map;

    move-result-object v2

    invoke-interface {v2, v5}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/16 v0, 0x64

    if-lt v1, v0, :cond_3

    invoke-static {v2}, LX/0005;->A0r(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v10

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_2

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    move-object v0, v9

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_6

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    :cond_0
    :goto_0
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_5

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_5

    const/16 v0, 0x7c

    invoke-static {v1, v1, v0}, LX/0EL9;->A0a(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/0C45;->A1T(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    :goto_1
    cmp-long v0, v7, v1

    if-lez v0, :cond_1

    move-object v9, v3

    move-wide v7, v1

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_0

    :cond_2
    check-cast v9, Ljava/util/Map$Entry;

    if-eqz v9, :cond_3

    invoke-static {v9}, LX/0019;->A15(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v0}, LX/06ds;->G6d(Ljava/lang/String;)V

    :cond_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-interface {v6}, LX/0XiP;->BN8()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v1}, LX/00C1;->A11(J)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, "|"

    invoke-static {v0, v2, v1}, LX/0005;->A0h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, v5, v0}, LX/06ds;->G20(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v4}, LX/06ds;->apply()V

    :cond_4
    return-void

    :cond_5
    const-wide/high16 v1, -0x8000000000000000L

    goto :goto_1

    :cond_6
    const-wide/high16 v7, -0x8000000000000000L

    goto :goto_0
.end method

.method public final bridge synthetic EWY(LX/0WiP;)V
    .locals 2

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTx;->A02(LX/0CEC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v0, v0, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A04:LX/0LPO;

    if-eqz v0, :cond_1

    iget-object v1, v0, LX/0LPO;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0GL0;->A02:LX/0GL0;

    invoke-direct {p0, v0, p1, v1}, LX/0OTx;->A01(LX/0GL0;LX/0CEC;Ljava/lang/String;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method

.method public final bridge synthetic EXc(LX/0WiP;)V
    .locals 3

    check-cast p1, LX/0CEC;

    invoke-direct {p0, p1}, LX/0OTx;->A02(LX/0CEC;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p1, LX/0CEC;->A01:LX/0FHw;

    iget-object v1, v2, LX/0FHw;->A07:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    sget-object v0, Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;->A0V:Lcom/instagram/quickpromotion/intf/QuickPromotionSurface;

    if-ne v1, v0, :cond_1

    invoke-direct {p0, p1}, LX/0OTx;->A00(LX/0CEC;)LX/0H0M;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/0H0M;->A01:LX/0XiP;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/0XiP;->Ez5()V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v2, LX/0FHw;->A09:LX/0FHe;

    iget-object v0, v0, LX/0FHe;->A05:LX/0LPO;

    if-eqz v0, :cond_2

    iget-object v1, v0, LX/0LPO;->A03:Ljava/lang/String;

    :goto_0
    sget-object v0, LX/0GL0;->A03:LX/0GL0;

    invoke-direct {p0, v0, p1, v1}, LX/0OTx;->A01(LX/0GL0;LX/0CEC;Ljava/lang/String;)V

    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_0
.end method
