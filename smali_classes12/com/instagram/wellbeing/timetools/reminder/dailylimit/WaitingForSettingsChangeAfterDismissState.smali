.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;
.super LX/0LL2;
.source ""

# interfaces
.implements LX/03aI;


# static fields
.field public static final A06:LX/0LNV;


# instance fields
.field public A00:LX/0TQM;

.field public A01:LX/0RZL;

.field public A02:LX/0RNi;

.field public A03:LX/0mWm;

.field public A04:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public A05:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LNV;

    invoke-direct {v0}, LX/0LNV;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A06:LX/0LNV;

    return-void
.end method

.method public static final A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;)V
    .locals 4

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/00J6;->A1a(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v3, p0, LX/0TJK;->A03:LX/07mo;

    sget-object v2, LX/0NK0;->A04:LX/0NK0;

    iget-object v1, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A02:LX/0RNi;

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A03:LX/0mWm;

    invoke-static {v1, v0, p0, v2, v3}, LX/0UJy;->A04(LX/0RNi;LX/0mWm;LX/0TJK;LX/0nAd;LX/07mo;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0TJK;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A01:LX/0RZL;

    invoke-virtual {v0}, LX/0RZL;->A00()V

    invoke-static {p0}, LX/0265;->A1S(LX/03aI;)V

    return-void
.end method

.method public final EVX(LX/06by;)V
    .locals 0

    return-void
.end method

.method public final EVb(LX/06by;)V
    .locals 0

    invoke-static {p0}, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;->A00(Lcom/instagram/wellbeing/timetools/reminder/dailylimit/WaitingForSettingsChangeAfterDismissState;)V

    return-void
.end method
