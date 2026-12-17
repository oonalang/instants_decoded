.class public final Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A04:LX/0LQ2;

.field public static final A05:LX/0PCI;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TmK;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LQ2;

    invoke-direct {v0}, LX/0LQ2;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A04:LX/0LQ2;

    const-string/jumbo v2, "ig_night_mode"

    const-string v0, "IG Night Mode"

    new-instance v1, LX/0PCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0PCI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A05:LX/0PCI;

    return-void
.end method


# virtual methods
.method public final isActive()LX/0RiR;
    .locals 4

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A01:LX/0TmK;

    sget-object v0, LX/0M3K;->A02:LX/0M3K;

    invoke-virtual {v1, v0}, LX/0TmK;->A02(LX/0M3K;)LX/0GKW;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-boolean v1, v0, LX/0GKW;->A04:Z

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A00:Lcom/instagram/common/session/UserSession;

    invoke-static {v0}, LX/0029;->A0M(LX/08fd;)LX/0BAI;

    move-result-object v2

    const-wide v0, 0x8115d600017804L

    invoke-static {v2, v0, v1}, LX/0017;->A1b(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_0

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_3

    const-string/jumbo v0, "pass_all_conditions"

    new-instance v1, LX/0RiR;

    invoke-direct {v1, v2, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    const-string v0, "fail_night_mode_not_enabled"

    goto :goto_1

    :cond_3
    const-string v0, "fail_night_mode_enabled"

    :goto_1
    new-instance v1, LX/0RiR;

    invoke-direct {v1, v3, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/nightmode/nightmodereminder/IGNightModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
