.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;
.super LX/0LP9;
.source ""


# static fields
.field public static final A05:LX/0LN1;


# instance fields
.field public A00:J

.field public A01:LX/0TQM;

.field public A02:LX/0RZL;

.field public A03:LX/0RNi;

.field public A04:LX/0mWm;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LN1;

    invoke-direct {v0}, LX/0LN1;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A05:LX/0LN1;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0LP9;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearLimitState;->A02:LX/0RZL;

    invoke-virtual {v0}, LX/0RZL;->A00()V

    return-void
.end method
