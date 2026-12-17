.class public final Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A05:LX/0LP4;


# instance fields
.field public final A00:LX/0maV;

.field public final A01:LX/0mkz;

.field public final A02:LX/0RNi;

.field public final A03:LX/0mhJ;

.field public final A04:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LP4;

    invoke-direct {v0}, LX/0LP4;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0LP4;

    return-void
.end method

.method public synthetic constructor <init>(LX/0maV;LX/0mkz;LX/0RNi;LX/0mhJ;LX/0mWm;LX/0RlS;Lkotlin/jvm/functions/Function0;LX/07mo;)V
    .locals 4

    invoke-static {p5}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p6}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A05:LX/0LP4;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-direct {p0, p3, p6, v0, p8}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object p3, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A02:LX/0RNi;

    iput-object p2, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0mkz;

    iput-object p4, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A03:LX/0mhJ;

    iput-object p1, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00:LX/0maV;

    iput-object p7, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p4

    invoke-interface {p2, p4, p5}, LX/0mkz;->CUc(J)Ljava/lang/Long;

    move-result-object p1

    if-nez p1, :cond_0

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NKB;->A04:LX/0NKB;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x62

    :goto_0
    invoke-static {p0, v2, v1, v3, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    return-void

    :cond_0
    invoke-static {}, LX/06bv;->A05()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_1

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NKB;->A08:LX/0NKB;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x63

    goto :goto_0

    :cond_1
    iget-object v0, p0, LX/0TJK;->A03:LX/07mo;

    const/4 p2, 0x0

    const/4 p3, 0x3

    new-instance v3, LX/0MbR;

    invoke-direct/range {v3 .. v9}, LX/0MbR;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;IJ)V

    invoke-static {v3, v0}, LX/0017;->A1V(LX/10AB;LX/07mo;)V

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;LX/07nn;JJ)Ljava/lang/Object;
    .locals 14

    move-wide/from16 v5, p2

    move-wide/from16 v2, p4

    const/4 v9, 0x3

    move-object v10, p1

    instance-of v0, p1, LX/0RsY;

    move-object v4, p0

    if-eqz v0, :cond_0

    move-object v0, v10

    check-cast v0, LX/0RsY;

    iget v1, v0, LX/0RsY;->$t:I

    if-ne v1, v9, :cond_0

    iget v8, v0, LX/0RsY;->A00:I

    const/high16 v7, -0x80000000

    and-int v1, v8, v7

    if-eqz v1, :cond_0

    sub-int/2addr v8, v7

    iput v8, v0, LX/0RsY;->A00:I

    :goto_0
    iget-object v12, v0, LX/0RsY;->A04:Ljava/lang/Object;

    sget-object v1, LX/0aw8;->A02:LX/0aw8;

    iget v8, v0, LX/0RsY;->A00:I

    const/4 v7, 0x2

    const/4 v9, 0x1

    if-eqz v8, :cond_1

    if-eq v8, v9, :cond_2

    if-eq v8, v7, :cond_4

    invoke-static {}, LX/0017;->A0u()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_0
    new-instance v0, LX/0RsY;

    invoke-direct {v0, p0, p1, v9}, LX/0RsY;-><init>(Ljava/lang/Object;LX/07nn;I)V

    goto :goto_0

    :cond_1
    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A04:Lkotlin/jvm/functions/Function0;

    invoke-static {v8}, LX/0032;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v8

    if-eqz v8, :cond_8

    iget-object v8, p0, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A02:LX/0RNi;

    invoke-static {v8}, LX/0RNi;->A00(LX/0RNi;)LX/18bz;

    move-result-object v8

    iput-wide v5, v0, LX/0RsY;->A01:J

    iput-wide v2, v0, LX/0RsY;->A02:J

    iput v9, v0, LX/0RsY;->A00:I

    invoke-static {v8, v0}, LX/0061;->A0f(Ljava/lang/Object;LX/07nn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_3

    return-object v1

    :cond_2
    iget-wide v2, v0, LX/0RsY;->A02:J

    iget-wide v5, v0, LX/0RsY;->A01:J

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_3
    instance-of v8, v12, Lcom/instagram/wellbeing/timetools/presenter/IGPresenterService;

    if-eqz v8, :cond_7

    if-eqz v12, :cond_7

    sub-long v8, v5, v2

    invoke-static {v8, v9}, LX/012O;->A0H(J)J

    move-result-wide p0

    iget-object v13, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A00:LX/0maV;

    iget-object v8, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0mkz;

    invoke-interface {v8}, LX/0mkz;->Drk()Z

    move-result p4

    move-wide/from16 p2, v5

    invoke-interface/range {v13 .. v18}, LX/0maV;->Ag8(JJZ)LX/0mjZ;

    move-result-object v8

    sget-object v13, LX/0MF3;->A08:LX/0MF3;

    invoke-interface {v8}, LX/0mjZ;->C2j()Landroid/graphics/drawable/Drawable;

    move-result-object p2

    invoke-interface {v8}, LX/0mjZ;->DPZ()Landroid/text/SpannableString;

    move-result-object p4

    invoke-interface {v8}, LX/0mjZ;->BCD()Landroid/text/SpannableString;

    move-result-object v9

    invoke-interface {v8}, LX/0mjZ;->CXk()Lkotlin/jvm/functions/Function0;

    move-result-object p1

    invoke-interface {v8}, LX/0mjZ;->CXU()Lkotlin/jvm/functions/Function0;

    move-result-object p3

    invoke-interface {v8}, LX/0mjZ;->C2k()Ljava/lang/Integer;

    move-result-object p0

    invoke-interface {v8}, LX/0mjZ;->D8H()Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v8}, LX/0mjZ;->B3A()Ljava/lang/Boolean;

    move-result-object v10

    iput-wide v5, v0, LX/0RsY;->A01:J

    iput-wide v2, v0, LX/0RsY;->A02:J

    iput v7, v0, LX/0RsY;->A00:I

    const/16 p5, 0x6

    new-instance v8, LX/0ODg;

    invoke-direct/range {v8 .. v19}, LX/0ODg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/06ap;->A00:LX/06ap;

    iget-object v5, v5, LX/06aq;->A01:LX/00w9;

    invoke-static {v8, v12, v0, v5}, LX/0gAl;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/07nn;LX/11zG;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v1, :cond_5

    return-object v1

    :cond_4
    iget-wide v2, v0, LX/0RsY;->A02:J

    invoke-static {v12}, LX/0kob;->A00(Ljava/lang/Object;)V

    :cond_5
    sget-object v0, LX/0M4Y;->A02:LX/0M4Y;

    if-eq v12, v0, :cond_8

    iget-object v0, v4, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/ShowingNearNotificationState;->A01:LX/0mkz;

    invoke-interface {v0, v2, v3}, LX/0mkz;->GHe(J)V

    sget-object v0, LX/0M4Y;->A05:LX/0M4Y;

    if-eq v12, v0, :cond_6

    const-string v0, "Unexpected presentation result: "

    invoke-static {v0, v12}, LX/0032;->A0v(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "ShowingNearNotificationState"

    invoke-static {v0, v1}, LX/00ro;->A0C(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    sget-object v1, LX/0NKB;->A07:LX/0NKB;

    return-object v1

    :cond_7
    sget-object v1, LX/0NKB;->A06:LX/0NKB;

    return-object v1

    :cond_8
    sget-object v1, LX/0NKB;->A05:LX/0NKB;

    return-object v1
.end method
