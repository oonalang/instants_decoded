.class public final LX/0pa4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/12ys;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0jcF;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:D

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:LX/0qeA;

.field public final A08:LX/0jbP;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public volatile A0C:I

.field public volatile A0D:LX/0Zlt;

.field public volatile A0E:Ljava/lang/Object;

.field public volatile A0F:Ljava/lang/String;

.field public volatile A0G:Lkotlin/jvm/functions/Function0;

.field public volatile A0H:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0jbP;Lkotlin/jvm/functions/Function0;D)V
    .locals 3

    invoke-static {p1}, LX/0423;->A10(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0423;->A0s(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0pa4;->A08:LX/0jbP;

    iput-object p2, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0pa4;->A0B:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0pa4;->A04:D

    invoke-static {p1}, LX/0091;->A08(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0pa4;->A05:Landroid/content/Context;

    invoke-static {p2}, LX/0edh;->A00(Lcom/instagram/common/session/UserSession;)LX/0jcF;

    move-result-object v0

    iput-object v0, p0, LX/0pa4;->A02:LX/0jcF;

    sget-object v0, LX/0hcB;->A01:LX/0lsO;

    invoke-virtual {v0, p2}, LX/0lsO;->A07(Lcom/instagram/common/session/UserSession;)LX/0a5l;

    move-result-object v2

    const-string v1, "TIME_LIMIT_EXTENSION_REQUEST_SENT_DAY"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0a5l;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0pa4;->A0C:I

    const/16 v1, 0xb

    new-instance v0, LX/0wan;

    invoke-direct {v0, p0, v1}, LX/0wan;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0pa4;->A03:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f08204d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0pa4;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f13680b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pa4;->A09:Ljava/lang/String;

    const v0, 0x7f13680d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0pa4;->A0A:Ljava/lang/String;

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0pa4;->A00:Landroid/os/Handler;

    new-instance v0, LX/0qeA;

    invoke-direct {v0, p0}, LX/0qeA;-><init>(LX/0pa4;)V

    iput-object v0, p0, LX/0pa4;->A07:LX/0qeA;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0pa4;->A02:LX/0jcF;

    iget-object v0, v1, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/00CW;->Bsm()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_2

    iget-object v0, v1, LX/0jcF;->A01:Lcom/instagram/user/model/User;

    invoke-virtual {v0}, Lcom/instagram/user/model/User;->A1N()LX/02cy;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02cy;->CW6()LX/00CW;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CW;->DTv()LX/0Zmd;

    move-result-object v1

    :goto_1
    sget-object v0, LX/0Zmd;->A06:LX/0Zmd;

    if-ne v1, v0, :cond_2

    iget v4, p0, LX/0pa4;->A0C:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A00()I

    move-result v0

    if-ne v4, v0, :cond_2

    return-object v6

    :cond_0
    const/4 v1, 0x0

    goto :goto_1

    :cond_1
    const/4 v6, 0x0

    goto :goto_0

    :cond_2
    return-object v5
.end method

.method public static final A01(LX/0pa4;)V
    .locals 4

    iget-object v1, p0, LX/0pa4;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0pa4;->A07:LX/0qeA;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0pa4;->A0D:LX/0Zlt;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0lhL;->A01(LX/0Zlt;Lcom/instagram/common/session/UserSession;J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0pa4;->A0D:LX/0Zlt;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0pa4;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0267;->A0n(Ljava/util/Date;)LX/0jcC;

    move-result-object v0

    invoke-virtual {v0}, LX/0jcC;->A00()I

    move-result v2

    iget v0, p0, LX/0pa4;->A0C:I

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/0pa4;->A0C:I

    sget-object v1, LX/0hcB;->A01:LX/0lsO;

    iget-object v0, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0, v1}, LX/0lsO;->A01(Lcom/instagram/common/session/UserSession;LX/0lsO;)LX/06ds;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_REQUEST_SENT_DAY"

    invoke-interface {v1, v0, v2}, LX/06ds;->G1q(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06ds;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;
    .locals 6

    invoke-direct {p0}, LX/0pa4;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0423;->A0j(Ljava/lang/Object;)V

    sget-object v2, LX/0leT;->A00:LX/0leT;

    iget-object v1, p0, LX/0pa4;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0leT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    :goto_0
    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A01:Ljava/lang/String;

    iput-object v0, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    :goto_1
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    return-object v1

    :cond_0
    invoke-virtual {v2, v1}, LX/0leT;->A00(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0pa4;->A05:Landroid/content/Context;

    invoke-static {v5}, LX/0091;->A09(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-wide v2, p0, LX/0pa4;->A04:D

    double-to-long v0, v2

    invoke-static {v4, v0, v1}, LX/0ehK;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0leT;->A00:LX/0leT;

    iget-object v0, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0leT;->A02(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

    move-result-object v2

    if-nez v2, :cond_2

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    goto :goto_1

    :cond_2
    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/0274;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    invoke-direct {v1, v0, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    return-object v1

    :cond_3
    invoke-static {}, LX/03ia;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0423;->A0j(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    invoke-direct {v1, v0, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final BuI()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0pa4;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pa4;->A05:Landroid/content/Context;

    const v2, 0x7f136803

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;->A00:Ljava/lang/String;

    :goto_0
    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    :goto_1
    invoke-virtual {v3, v2, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    if-eqz v0, :cond_1

    iget-object v3, p0, LX/0pa4;->A05:Landroid/content/Context;

    const v2, 0x7f136809

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;->A01:Ljava/lang/String;

    :goto_2
    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v0

    goto :goto_1

    :cond_1
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/0pa4;->A05:Landroid/content/Context;

    const v2, 0x7f13680a

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0pa4;->A05:Landroid/content/Context;

    if-nez v0, :cond_3

    const v0, 0x7f136807

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v2, 0x7f131c71

    goto :goto_0

    :cond_4
    invoke-static {}, LX/1A6n;->A00()LX/1A6n;

    move-result-object v0

    throw v0
.end method

.method public final CAw()LX/0hpk;
    .locals 4

    iget-object v0, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06dy;->A01(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x8115ff001077d9L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0pa4;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0vrm;

    invoke-direct {v2, p0, v0}, LX/0vrm;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0hpk;

    invoke-direct {v1, v3, v0, v2}, LX/0hpk;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0pa4;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0pa4;->A0H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0pa4;->A02:LX/0jcF;

    invoke-virtual {v0}, LX/0jcF;->A0F()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x0

    new-instance v0, LX/0Eil;

    invoke-direct {v0, p0, v1}, LX/0Eil;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0hpk;

    invoke-direct {v1, v3, v2, v0}, LX/0hpk;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final CLO()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0pa4;->A06:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CpE()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0pa4;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final D9O()Ljava/lang/String;
    .locals 1

    const-string v0, "guardian_daily_limit"

    return-object v0
.end method

.method public final DNh()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Dfd()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0pa4;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0pa4;->A05:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v1, 0x7f136808

    invoke-static {}, LX/0TBv;->A02()LX/0TBv;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0TBv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/00C1;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f13680c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EV6()V
    .locals 3

    sget-object v2, LX/0Zpi;->A0A:LX/0Zpi;

    iget-object v1, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0pa4;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0efs;->A00(Lcom/instagram/common/session/UserSession;LX/0Zpi;LX/12ys;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final EhO(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6

    invoke-static {}, LX/001B;->A03()Landroid/os/Handler;

    move-result-object v5

    const/16 v0, 0x9

    new-instance v1, LX/0uaJ;

    invoke-direct {v1, v0, v5, p1}, LX/0uaJ;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0s()Ljava/lang/Object;

    move-result-object v4

    iput-object v1, p0, LX/0pa4;->A0G:Lkotlin/jvm/functions/Function0;

    iput-object v4, p0, LX/0pa4;->A0E:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v3, LX/0mqk;

    invoke-direct {v3, v0, p0, v1}, LX/0mqk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hl;->A00(LX/0NuT;)LX/06hm;

    move-result-object v2

    const-class v1, LX/04lt;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v3, v1, v0}, LX/06hm;->A04(LX/03xd;Ljava/lang/Class;Ljava/util/Set;)V

    const/16 v2, 0xc

    new-instance v1, LX/0iom;

    invoke-direct/range {v1 .. v6}, LX/0iom;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final FZK()V
    .locals 4

    invoke-static {p0}, LX/0pa4;->A01(LX/0pa4;)V

    iget-object v3, p0, LX/0pa4;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/001K;->A0T(LX/0NuT;)LX/0Zfn;

    move-result-object v2

    const-wide v0, 0x81087400653132L

    invoke-static {v2, v0, v1}, LX/0017;->A1a(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0Zlt;->A03:LX/0Zlt;

    iput-object v2, p0, LX/0pa4;->A0D:LX/0Zlt;

    invoke-static {}, LX/00S1;->A0B()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0lhL;->A02(LX/0Zlt;Lcom/instagram/common/session/UserSession;J)V

    iget-object v3, p0, LX/0pa4;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0pa4;->A07:LX/0qeA;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final FZL()V
    .locals 0

    invoke-static {p0}, LX/0pa4;->A01(LX/0pa4;)V

    return-void
.end method
