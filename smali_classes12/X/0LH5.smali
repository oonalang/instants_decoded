.class public final LX/0LH5;
.super Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;
.source ""


# static fields
.field public static final A01:LX/0LNX;


# instance fields
.field public final A00:LX/0mkz;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNX;

    invoke-direct {v0}, LX/0LNX;-><init>()V

    sput-object v0, LX/0LH5;->A01:LX/0LNX;

    return-void
.end method

.method public constructor <init>(LX/0mkz;LX/0RNi;LX/0mWm;LX/0RlS;LX/07mo;)V
    .locals 4

    invoke-static {p3}, LX/0996;->A0k(Ljava/lang/Object;)V

    invoke-static {p4}, LX/0996;->A0b(Ljava/lang/Object;)V

    sget-object v0, LX/0LH5;->A01:LX/0LNX;

    invoke-virtual {v0}, LX/0acN;->A01()LX/0TOo;

    move-result-object v0

    invoke-direct {p0, p2, p4, v0, p5}, Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;-><init>(LX/0RNi;LX/0RlS;LX/0TOo;LX/07mo;)V

    iput-object p1, p0, LX/0LH5;->A00:LX/0mkz;

    invoke-interface {p1}, LX/0mkz;->Drk()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v3, LX/0NK6;->A04:LX/0NK6;

    :goto_0
    iget-object v2, p0, LX/0TJK;->A03:LX/07mo;

    invoke-static {p0}, LX/0TJK;->A04(Lcom/instagram/wellbeing/timetools/reminder/focuswindow/state/FocusWindowBaseState;)LX/06ar;

    move-result-object v1

    const/16 v0, 0x29

    invoke-static {p0, v3, v1, v2, v0}, Lcom/instagram/wellbeing/timetools/reminder/util/ReminderUtilKt;->A04(LX/0TJK;LX/0nAd;LX/11zG;LX/07mo;I)V

    return-void

    :cond_0
    sget-object v3, LX/0NK6;->A05:LX/0NK6;

    goto :goto_0
.end method
