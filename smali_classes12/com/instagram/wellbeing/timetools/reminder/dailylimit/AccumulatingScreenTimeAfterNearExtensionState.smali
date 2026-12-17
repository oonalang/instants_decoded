.class public final Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;
.super LX/0LP9;
.source ""


# static fields
.field public static final A07:LX/0LN0;


# instance fields
.field public A00:J

.field public A01:LX/0MZ6;

.field public A02:LX/0TQM;

.field public A03:LX/0RZL;

.field public A04:LX/0RNi;

.field public A05:LX/0mWm;

.field public A06:Ljava/lang/Long;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, LX/0LN0;

    invoke-direct {v0}, LX/0LN0;-><init>()V

    sput-object v0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A07:LX/0LN0;

    return-void
.end method


# virtual methods
.method public final A06()V
    .locals 1

    invoke-super {p0}, LX/0LP9;->A06()V

    iget-object v0, p0, Lcom/instagram/wellbeing/timetools/reminder/dailylimit/AccumulatingScreenTimeAfterNearExtensionState;->A03:LX/0RZL;

    invoke-virtual {v0}, LX/0RZL;->A00()V

    return-void
.end method
