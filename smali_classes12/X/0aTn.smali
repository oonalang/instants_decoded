.class public final LX/0aTn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/0mkH;


# instance fields
.field public final A00:Landroid/os/Handler;

.field public final A01:Lcom/instagram/common/session/UserSession;

.field public final A02:LX/0TQM;

.field public final A03:Lkotlin/jvm/functions/Function1;

.field public final A04:D

.field public final A05:Landroid/content/Context;

.field public final A06:Landroid/graphics/drawable/Drawable;

.field public final A07:LX/0cbj;

.field public final A08:LX/0RlS;

.field public final A09:Ljava/lang/String;

.field public final A0A:Ljava/lang/String;

.field public final A0B:Lkotlin/jvm/functions/Function0;

.field public final A0C:Lkotlin/jvm/functions/Function0;

.field public volatile A0D:I

.field public volatile A0E:LX/0MW1;

.field public volatile A0F:Ljava/lang/Object;

.field public volatile A0G:Ljava/lang/String;

.field public volatile A0H:Lkotlin/jvm/functions/Function0;

.field public volatile A0I:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/instagram/common/session/UserSession;LX/0RlS;Lkotlin/jvm/functions/Function0;D)V
    .locals 3

    invoke-static {p1}, LX/0996;->A0j(Ljava/lang/Object;)V

    invoke-static {p2}, LX/0996;->A0b(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, LX/0aTn;->A08:LX/0RlS;

    iput-object p2, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    iput-object p4, p0, LX/0aTn;->A0C:Lkotlin/jvm/functions/Function0;

    iput-wide p5, p0, LX/0aTn;->A04:D

    invoke-static {p1}, LX/00C1;->A09(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, LX/0aTn;->A05:Landroid/content/Context;

    invoke-static {p2}, LX/0QJb;->A00(Lcom/instagram/common/session/UserSession;)LX/0TQM;

    move-result-object v0

    iput-object v0, p0, LX/0aTn;->A02:LX/0TQM;

    sget-object v0, LX/0RDG;->A01:LX/0UFA;

    invoke-virtual {v0, p2}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v2

    const-string v1, "TIME_LIMIT_EXTENSION_REQUEST_SENT_DAY"

    const/4 v0, -0x1

    invoke-interface {v2, v1, v0}, LX/0oaa;->getInt(Ljava/lang/String;I)I

    move-result v0

    iput v0, p0, LX/0aTn;->A0D:I

    const/16 v1, 0x9

    new-instance v0, LX/0jAk;

    invoke-direct {v0, p0, v1}, LX/0jAk;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aTn;->A0B:Lkotlin/jvm/functions/Function0;

    const/4 v1, 0x2

    new-instance v0, LX/0kiN;

    invoke-direct {v0, p0, v1}, LX/0kiN;-><init>(Ljava/lang/Object;I)V

    iput-object v0, p0, LX/0aTn;->A03:Lkotlin/jvm/functions/Function1;

    const v0, 0x7f0809ce

    invoke-virtual {p1, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    iput-object v0, p0, LX/0aTn;->A06:Landroid/graphics/drawable/Drawable;

    const v0, 0x7f136a1b

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aTn;->A09:Ljava/lang/String;

    const v0, 0x7f136a1d

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/0aTn;->A0A:Ljava/lang/String;

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, p0, LX/0aTn;->A00:Landroid/os/Handler;

    new-instance v0, LX/0cbj;

    invoke-direct {v0, p0}, LX/0cbj;-><init>(LX/0aTn;)V

    iput-object v0, p0, LX/0aTn;->A07:LX/0cbj;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 7

    iget-object v1, p0, LX/0aTn;->A02:LX/0TQM;

    invoke-static {v1}, LX/0TQM;->A00(LX/0TQM;)LX/02da;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/02da;->CDj()LX/00CU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/00CU;->BZo()Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v5, 0x0

    if-eqz v6, :cond_1

    invoke-virtual {v1}, LX/0TQM;->A0H()Z

    move-result v0

    if-eqz v0, :cond_1

    iget v4, p0, LX/0aTn;->A0D:I

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A01()I

    move-result v0

    if-ne v4, v0, :cond_1

    return-object v6

    :cond_0
    const/4 v6, 0x0

    goto :goto_0

    :cond_1
    return-object v5
.end method

.method public static final A01(LX/0aTn;)V
    .locals 4

    iget-object v1, p0, LX/0aTn;->A00:Landroid/os/Handler;

    iget-object v0, p0, LX/0aTn;->A07:LX/0cbj;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v3, p0, LX/0aTn;->A0E:LX/0MW1;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v3, v2, v0, v1}, LX/0TeF;->A01(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V

    const/4 v0, 0x0

    iput-object v0, p0, LX/0aTn;->A0E:LX/0MW1;

    :cond_0
    return-void
.end method

.method public static final A02(LX/0aTn;)V
    .locals 4

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const-wide/16 v0, 0x3e8

    div-long/2addr v2, v0

    mul-long/2addr v2, v0

    new-instance v0, Ljava/util/Date;

    invoke-direct {v0, v2, v3}, Ljava/util/Date;-><init>(J)V

    invoke-static {v0}, LX/0TeU;->A01(Ljava/util/Date;)LX/0mWm;

    move-result-object v0

    invoke-virtual {v0}, LX/0mWm;->A01()I

    move-result v2

    iget v0, p0, LX/0aTn;->A0D:I

    if-eq v0, v2, :cond_0

    iput v2, p0, LX/0aTn;->A0D:I

    sget-object v1, LX/0RDG;->A01:LX/0UFA;

    iget-object v0, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v0}, LX/0UFA;->A07(Lcom/instagram/common/session/UserSession;)LX/0oaa;

    move-result-object v0

    invoke-interface {v0}, LX/0oaa;->Aos()LX/06do;

    move-result-object v1

    const-string v0, "TIME_LIMIT_EXTENSION_REQUEST_SENT_DAY"

    invoke-interface {v1, v0, v2}, LX/06do;->FnC(Ljava/lang/String;I)V

    invoke-interface {v1}, LX/06do;->apply()V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;
    .locals 6

    invoke-direct {p0}, LX/0aTn;->A00()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/0996;->A0S(Ljava/lang/Object;)V

    sget-object v2, LX/0THp;->A00:LX/0THp;

    iget-object v1, p0, LX/0aTn;->A05:Landroid/content/Context;

    iget-object v0, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v2, v1, v0}, LX/0THp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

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
    sget-object v0, LX/0NbQ;->A02:LX/0NbQ;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    const v0, 0x7f1300aa

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_1
    iget-object v5, p0, LX/0aTn;->A05:Landroid/content/Context;

    invoke-static {v5}, LX/010p;->A02(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v4

    iget-wide v2, p0, LX/0aTn;->A04:D

    double-to-long v0, v2

    invoke-static {v4, v0, v1}, LX/0QKp;->A00(Landroid/content/res/Resources;J)Ljava/lang/String;

    move-result-object v3

    sget-object v1, LX/0THp;->A00:LX/0THp;

    iget-object v0, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-virtual {v1, v5, v0}, LX/0THp;->A01(Landroid/content/Context;Lcom/instagram/common/session/UserSession;)Ljava/util/List;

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

    invoke-static {v2}, LX/0S06;->A1R(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;

    invoke-direct {v1, v0, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$SingleApp;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_2
    check-cast v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    return-object v1

    :cond_3
    invoke-static {}, LX/03iA;->A02()Ljava/util/Locale;

    move-result-object v0

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v2}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/0996;->A0S(Ljava/lang/Object;)V

    new-instance v1, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    invoke-direct {v1, v0, v3}, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_2
.end method

.method public final BYS()Lkotlin/jvm/functions/Function0;
    .locals 1

    iget-object v0, p0, LX/0aTn;->A0B:Lkotlin/jvm/functions/Function0;

    return-object v0
.end method

.method public final BbN()Ljava/lang/String;
    .locals 5

    invoke-virtual {p0}, LX/0aTn;->A03()Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs;

    move-result-object v4

    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$DefaultCopy;

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aTn;->A05:Landroid/content/Context;

    const v2, 0x7f136a13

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

    iget-object v3, p0, LX/0aTn;->A05:Landroid/content/Context;

    const v2, 0x7f136a19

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

    iget-object v3, p0, LX/0aTn;->A05:Landroid/content/Context;

    const v2, 0x7f136a1a

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;

    iget-object v1, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A00:Ljava/lang/String;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$MultipleApps;->A01:Ljava/lang/String;

    goto :goto_2

    :cond_2
    instance-of v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    if-eqz v0, :cond_4

    check-cast v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/blockingscreen/data/uicontract/DailyLimitBlockingTextArgs$Rejected;->A00:Ljava/lang/String;

    iget-object v3, p0, LX/0aTn;->A05:Landroid/content/Context;

    if-nez v0, :cond_3

    const v0, 0x7f136a17

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_3
    const v2, 0x7f131c8a

    goto :goto_0

    :cond_4
    invoke-static {}, LX/0ubI;->A00()LX/0ubI;

    move-result-object v0

    throw v0
.end method

.method public final BsD()LX/0RIK;
    .locals 4

    iget-object v0, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06du;->A01(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d60010780dL

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0aTn;->A0A:Ljava/lang/String;

    const/4 v0, 0x0

    new-instance v2, LX/0kgN;

    invoke-direct {v2, p0, v0}, LX/0kgN;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    new-instance v1, LX/0RIK;

    invoke-direct {v1, v3, v0, v2}, LX/0RIK;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1

    :cond_0
    iget-object v3, p0, LX/0aTn;->A09:Ljava/lang/String;

    iget-boolean v0, p0, LX/0aTn;->A0I:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/0aTn;->A02:LX/0TQM;

    invoke-virtual {v0}, LX/0TQM;->A0G()Z

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x0

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/0kkN;

    invoke-direct {v0, p0, v1}, LX/0kkN;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/0RIK;

    invoke-direct {v1, v3, v2, v0}, LX/0RIK;-><init>(Ljava/lang/String;ZLkotlin/jvm/functions/Function1;)V

    return-object v1
.end method

.method public final C2j()Landroid/graphics/drawable/Drawable;
    .locals 1

    iget-object v0, p0, LX/0aTn;->A06:Landroid/graphics/drawable/Drawable;

    return-object v0
.end method

.method public final CXa()Lkotlin/jvm/functions/Function1;
    .locals 1

    iget-object v0, p0, LX/0aTn;->A03:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final CsX()Ljava/lang/String;
    .locals 1

    const-string v0, "guardian_daily_limit"

    return-object v0
.end method

.method public final D74()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final DPa()Ljava/lang/String;
    .locals 4

    invoke-direct {p0}, LX/0aTn;->A00()Ljava/lang/String;

    move-result-object v3

    iget-object v2, p0, LX/0aTn;->A05:Landroid/content/Context;

    if-eqz v3, :cond_0

    const v1, 0x7f136a18

    invoke-static {}, LX/0XwL;->A02()LX/0XwL;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/0XwL;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/0029;->A0Z(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, 0x7f136a1c

    invoke-virtual {v2, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final EFi()V
    .locals 3

    sget-object v2, LX/0N0M;->A0A:LX/0N0M;

    iget-object v1, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    iget-object v0, p0, LX/0aTn;->A0C:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, p0, v0}, LX/0QJw;->A00(Lcom/instagram/common/session/UserSession;LX/0N0M;LX/0mkH;Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method public final ES7(Lkotlin/jvm/functions/Function0;)Lkotlin/jvm/functions/Function0;
    .locals 6

    invoke-static {}, LX/0029;->A06()Landroid/os/Handler;

    move-result-object v3

    const/16 v0, 0x2f

    new-instance v1, LX/0Suk;

    invoke-direct {v1, v0, p1, v3}, LX/0Suk;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/0061;->A0d()Ljava/lang/Object;

    move-result-object v5

    iput-object v1, p0, LX/0aTn;->A0H:Lkotlin/jvm/functions/Function0;

    iput-object v5, p0, LX/0aTn;->A0F:Ljava/lang/Object;

    const/4 v0, 0x3

    new-instance v4, LX/0mOu;

    invoke-direct {v4, v0, p0, v1}, LX/0mOu;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/06hh;->A00(LX/08fd;)LX/06hi;

    move-result-object v2

    const-class v1, LX/04ls;

    iget-object v0, v0, Lcom/instagram/common/session/UserSession;->userId:Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v2, v4, v1, v0}, LX/06hi;->A04(LX/03xc;Ljava/lang/Class;Ljava/util/Set;)V

    const/4 v2, 0x2

    new-instance v1, LX/0kb8;

    invoke-direct/range {v1 .. v6}, LX/0kb8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v1
.end method

.method public final FKb()V
    .locals 4

    invoke-static {p0}, LX/0aTn;->A01(LX/0aTn;)V

    iget-object v3, p0, LX/0aTn;->A01:Lcom/instagram/common/session/UserSession;

    invoke-static {v3}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x81086b006530d4L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/0MW1;->A03:LX/0MW1;

    iput-object v2, p0, LX/0aTn;->A0E:LX/0MW1;

    invoke-static {}, LX/0032;->A0C()J

    move-result-wide v0

    invoke-static {v2, v3, v0, v1}, LX/0TeF;->A02(LX/0MW1;Lcom/instagram/common/session/UserSession;J)V

    iget-object v3, p0, LX/0aTn;->A00:Landroid/os/Handler;

    iget-object v2, p0, LX/0aTn;->A07:LX/0cbj;

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_0
    return-void
.end method

.method public final FKc()V
    .locals 0

    invoke-static {p0}, LX/0aTn;->A01(LX/0aTn;)V

    return-void
.end method
