.class public final Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;
.super Lcom/meta/timetools/core/reminder/Reminder;
.source ""

# interfaces
.implements LX/06gs;


# static fields
.field public static final A04:LX/0LQ3;

.field public static final A05:LX/0PCI;


# instance fields
.field public A00:Lcom/instagram/common/session/UserSession;

.field public A01:LX/0TmK;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:LX/07mo;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v0, LX/0LQ3;

    invoke-direct {v0}, LX/0LQ3;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A04:LX/0LQ3;

    const-string/jumbo v2, "ig_school_mode"

    const-string v0, "IG School Mode"

    new-instance v1, LX/0PCI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/0PCI;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/0PCI;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A05:LX/0PCI;

    return-void
.end method


# virtual methods
.method public final isActive()LX/0RiR;
    .locals 4

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A01:LX/0TmK;

    sget-object v0, LX/0M3K;->A03:LX/0M3K;

    invoke-virtual {v1, v0}, LX/0TmK;->A02(LX/0M3K;)LX/0GKW;

    move-result-object v1

    const/16 v0, 0x1c9

    invoke-static {p0, v0}, LX/01I3;->A1E(Ljava/lang/Object;I)LX/0orF;

    move-result-object v2

    if-nez v1, :cond_0

    sget-object v0, LX/0009;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    const/4 v3, 0x0

    const/4 v2, 0x1

    if-eqz v1, :cond_6

    if-eq v1, v2, :cond_5

    const/4 v0, 0x2

    if-eq v1, v0, :cond_4

    const/4 v0, 0x3

    if-eq v1, v0, :cond_7

    const-string/jumbo v0, "pass_all_conditions"

    new-instance v1, LX/0RiR;

    invoke-direct {v1, v2, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_0
    iget-boolean v0, v1, LX/0GKW;->A04:Z

    if-nez v0, :cond_1

    sget-object v0, LX/0009;->A01:Ljava/lang/Integer;

    goto :goto_0

    :cond_1
    iget-object v1, v1, LX/0GKW;->A03:Ljava/util/Map;

    sget-object v0, LX/0M1c;->A02:LX/0M1c;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_2

    sget-object v0, LX/0009;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_2
    invoke-static {v2}, LX/0137;->A1a(LX/0orF;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/0009;->A0Y:Ljava/lang/Integer;

    goto :goto_0

    :cond_3
    sget-object v0, LX/0009;->A0N:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    const-string v0, "fail_no_app_interstitial_enforcement"

    goto :goto_1

    :cond_5
    const-string v0, "fail_school_mode_not_enabled"

    goto :goto_1

    :cond_6
    const-string v0, "fail_no_school_mode_window"

    goto :goto_1

    :cond_7
    const-string v0, "fail_school_mode_enabled"

    :goto_1
    new-instance v1, LX/0RiR;

    invoke-direct {v1, v3, v0}, LX/0RiR;-><init>(ZLjava/lang/String;)V

    return-object v1
.end method

.method public final onSessionWillEnd()V
    .locals 1

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A03:LX/07mo;

    invoke-static {v0}, LX/0R3X;->A05(LX/07mo;)V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/schoolmode/schoolmodereminder/IGSchoolModeReminder;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method
